import Mathlib

open Finset

def oeisA385590Triangle (n k : ℕ) : ℤ :=
  let i := Nat.greatestFib n
  (Nat.fib (i - 1) : ℤ) ^ 2 + 1 - ((i - 1) % 2 : ℕ) +
    ((n : ℤ) - Nat.fib i) * Nat.fib (i - 2) +
    ((k : ℤ) - 1) * Nat.fib (i - 1)

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    (∑ k ∈ Icc 1 n, (-1 : ℤ) ^ k * ((n - 1).choose (k - 1) : ℤ) *
      oeisA385590Triangle n k) =
      if n < 3 then (-1 : ℤ) ^ n else 0
