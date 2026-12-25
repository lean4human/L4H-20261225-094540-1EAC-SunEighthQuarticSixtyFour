import Mathlib.Init

def wishpool_target_prop : Prop :=
  ∀ a : Nat, a ∈ ([1, 3] : List Nat) →
    ∀ n : Nat, ∃ x y z w : Nat,
      64 * n = 64 * (a * x ^ 8 + y ^ 2) + 7 * z ^ 4 + w ^ 2
