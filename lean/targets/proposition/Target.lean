import Mathlib

def wishpool_target_prop : Prop :=
  ∀ a b c k : ℝ, a < b → b < c → 0 < k →
    let variablePolynomial : Polynomial ℝ := Polynomial.X
    let potential : Polynomial ℝ :=
      Polynomial.C k * (Polynomial.C c - variablePolynomial) *
        (variablePolynomial - Polynomial.C a) ^ 2 *
        (variablePolynomial - Polynomial.C b) ^ 2
    let fiber : Set ((ℝ × ℝ) × (ℝ × ℝ)) := { z |
      let u := z.1.1
      let v := z.1.2
      let pu := z.2.1
      let pv := z.2.2
      let companion := variablePolynomial ^ 2 - Polynomial.C u * variablePolynomial + Polynomial.C v
      let momentum := Polynomial.C pu + (Polynomial.C u - variablePolynomial) * Polynomial.C pv
      companion ∣ potential - momentum ^ 2 }
    let solitonCurve : Set (ℝ × ℝ) := { z | z.2 ^ 2 = z.1 ^ 2 * (1 - z.1) }
    Nonempty ({ z // z ∈ fiber } ≃ₜ ({ z // z ∈ solitonCurve } × { z // z ∈ solitonCurve }))
