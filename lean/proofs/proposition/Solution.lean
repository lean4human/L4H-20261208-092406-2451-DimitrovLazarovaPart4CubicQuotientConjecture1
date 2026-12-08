-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.Arith.Divisors.DimitrovPartFourC1

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn k hk
  have hn_ne_zero : n ≠ 0 := by omega
  simpa only [D5.S3.Arith.Divisors.OeisA344695GcdSigmaPsiPrimes.psi_prod hn_ne_zero] using
    D5.S3.Arith.Divisors.DimitrovPartFourC1.result n hn k hk
