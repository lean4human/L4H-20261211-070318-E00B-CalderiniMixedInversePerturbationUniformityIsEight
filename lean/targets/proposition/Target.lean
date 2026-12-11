import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (m : ℕ), 8 ≤ m →
    ∀ (F : Type) [Field F] [Fintype F] [DecidableEq F],
      Fintype.card F = 2 ^ m →
      ∀ (a b : F), a ≠ 0 → b ≠ 0 →
        let f : F → F := fun x => x⁻¹ + a * x ^ 5 + b * x ^ 3
        let fiberSize : F → F → ℕ := fun α β =>
          (Finset.univ.filter (fun x : F => f (x + α) + f x = β)).card
        (∀ α β : F, α ≠ 0 → fiberSize α β ≤ 8) ∧
          (∃ α β : F, α ≠ 0 ∧ fiberSize α β = 8)
