-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S1.Recurrence.Parity.A385590

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n hn
  simpa only [oeisA385590Triangle, D5.S1.Recurrence.Parity.A385590.T] using
    D5.S1.Recurrence.Parity.A385590.alternating_binomial_sum n hn
