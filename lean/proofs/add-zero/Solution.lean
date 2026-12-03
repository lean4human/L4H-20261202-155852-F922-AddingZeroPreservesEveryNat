import Target

theorem wishpool_solution : wishpool_target_prop := by
  intro n
  exact Nat.succ_ne_zero n
