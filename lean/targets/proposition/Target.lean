import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n → ∀ k : ℕ, 1 ≤ k →
    let psi : ℕ := n.primeFactors.prod (fun p =>
      p ^ (n.factorization p - 1) * (p + 1))
    let phiReal : ℝ := Nat.totient n
    let psiReal : ℝ := psi
    let sigmaReal : ℝ := ArithmeticFunction.sigma 1 n
    let nReal : ℝ := n
    (phiReal ^ (3 * k) + psiReal ^ (3 * k) + sigmaReal ^ (3 * k)) /
        (phiReal ^ k * psiReal ^ k * sigmaReal ^ k) ≥
      (2 * (nReal + 1) ^ (3 * k) + (nReal - 1) ^ (3 * k)) /
        ((nReal + 1) ^ (2 * k) * (nReal - 1) ^ k)
