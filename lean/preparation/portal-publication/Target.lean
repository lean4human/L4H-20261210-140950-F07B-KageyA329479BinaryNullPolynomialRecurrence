import Mathlib

noncomputable def kageyBinaryNullCount (n : ℕ) : ℕ :=
  Nat.card {f : Polynomial ℤ //
    f.natDegree = n ∧ f.Monic ∧
    (∀ i : ℕ, f.coeff i = 0 ∨ f.coeff i = 1) ∧
    (∀ k : ℤ, (3 : ℤ) ∣ f.eval k)}

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 9 ≤ n →
    (kageyBinaryNullCount n : ℤ) =
      2 * (kageyBinaryNullCount (n - 1) : ℤ) + 2 * (kageyBinaryNullCount (n - 2) : ℤ) -
      5 * (kageyBinaryNullCount (n - 3) : ℤ) - 2 * (kageyBinaryNullCount (n - 4) : ℤ) +
      10 * (kageyBinaryNullCount (n - 5) : ℤ) - 4 * (kageyBinaryNullCount (n - 6) : ℤ) -
      4 * (kageyBinaryNullCount (n - 7) : ℤ) + 8 * (kageyBinaryNullCount (n - 8) : ℤ)
