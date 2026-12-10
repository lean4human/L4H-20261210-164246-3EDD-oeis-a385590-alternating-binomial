# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte’s OEIS A385590 conjecture on the alternating binomial sum of the Fibonacci triangle

## Original statement

    Prove or disprove that for every integer $n\ge 1$,
    
    $$
    \sum_{k=1}^{n}(-1)^k\binom{n-1}{k-1}T(n,k)=
    \begin{cases}
    (-1)^n & \text{if }n<3,\\
    0 & \text{if }n\ge 3.
    \end{cases}
    $$

## Source or original work

    Werner Schulte, The On-Line Encyclopedia of Integer Sequences, A385590 (3 July 2025). See the FORMULA conjecture, the entry description, and EXAMPLE.

## Definitions and assumptions

    Let $(F_j)_{j\ge 0}$ be the Fibonacci sequence with $F_0=0$, $F_1=1$, and $F_{j+2}=F_{j+1}+F_j$ for $j\ge 0$. For each integer $n\ge 1$, let $i>1$ be the unique integer satisfying $F_i\le n<F_{i+1}$. For integers $1\le k\le n$, define the integer-valued triangle by
    
    $$
    T(n,k)=F_{i-1}^{\,2}+1-\bigl((i-1)\bmod 2\bigr)+(n-F_i)F_{i-2}+(k-1)F_{i-1}.
    $$
    
    All terms of the sum are taken in $\mathbb{Z}$.
