import Mathlib.Init

def brazilGreedyEligible (a : Nat → Nat) (n m : Nat) : Prop :=
  0 < m ∧ ∀ i : Nat, 1 ≤ i → i ≤ n →
    m ≠ a i ∧ Nat.gcd (m * a n + 1) (a i) = 1

def wishpool_target_prop : Prop :=
  ∀ a : Nat → Nat, a 1 = 1 →
    (∀ n : Nat, 1 ≤ n →
      brazilGreedyEligible a n (a (n + 1)) ∧
      ∀ m : Nat, brazilGreedyEligible a n m → a (n + 1) ≤ m) →
    ∀ k : Nat, 0 < k → ∃ j : Nat, 1 ≤ j ∧ a j = k
