import Mathlib.Algebra.Group.Pointwise.Finset.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Order.Interval.Finset.Nat

open scoped Pointwise

/-- A uniform polynomial coordinate bound for ordinary double-sumset realizations. -/
def wishpool_target_prop : Prop :=
  ∃ c n : ℕ, 0 < c ∧ 0 < n ∧
    ∀ k t : ℕ, 1 ≤ k → 2 * k - 1 ≤ t → t ≤ (k + 1).choose 2 →
      ∃ A : Finset ℕ, A.card = k ∧ A ⊆ Finset.Icc 0 (c * k ^ n) ∧
        (A + A).card = t
