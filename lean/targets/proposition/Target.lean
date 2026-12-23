import Mathlib.Data.Nat.Prime.Basic

def sixRoot (k : ℕ) : Prop :=
  ∃ p : ℕ, p.Prime ∧ (p + 6).Prime ∧ k ^ 2 = p + (p + 6)

def twinRoot (k : ℕ) : Prop :=
  ∃ p : ℕ, p.Prime ∧ (p + 2).Prime ∧ k ^ 2 = p + (p + 2)

def wishpool_target_prop : Prop :=
  (∀ k : ℕ, sixRoot k → ¬ 3 ∣ k) ∧
  (∀ k : ℕ, twinRoot k → 3 ∣ k) ∧
  (∀ k : ℕ, sixRoot k → ¬ twinRoot k)
