import Mathlib

def wishpool_target_prop : Prop := (
∀ S : AddSubmonoid ℕ, (S : Set ℕ)ᶜ.Finite →
  let c : ℕ := sInf {n : ℕ | ∀ k : ℕ, n ≤ k → k ∈ S}
  let e : ℕ := Set.ncard {x : ℕ | 0 < x ∧ x ∈ S ∧
    ¬ ∃ a b : ℕ, 0 < a ∧ 0 < b ∧ a ∈ S ∧ b ∈ S ∧ x = a + b}
  let n : ℕ := Set.ncard {x : ℕ | x ∈ S ∧ x < c}
  c ≤ e * n
)
