import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (d₁ : ℕ) (hd₁ : 1 < d₁), ¬ (2 ∣ d₁) → ¬ (3 ∣ d₁) →
    let d : ℕ := 2 * d₁
    letI : NeZero d := ⟨by
      change 2 * d₁ ≠ 0
      omega⟩
    let ω : ℂ := Complex.exp (2 * (Real.pi : ℂ) * Complex.I / (d : ℂ))
    ∃ f : ZMod d × ZMod d → ℂ,
      (∀ a, ‖f a‖ = 1) ∧
      ∀ a : ZMod d × ZMod d,
        let δ : ℂ := if a = 0 then (d : ℂ) ^ 2 else 0
        (Finset.univ.sum fun b => star (f b) * f (a + b)) = δ ∧
        (Finset.univ.sum fun b =>
          star (f b) * f (a + b) * ω ^ (a.1 * b.2 - a.2 * b.1).val) = δ
