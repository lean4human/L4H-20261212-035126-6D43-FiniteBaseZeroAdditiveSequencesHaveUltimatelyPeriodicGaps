import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 0 < m →
    ∀ seeds : Fin m → ℕ, StrictMono seeds → (∀ i : Fin m, 0 < seeds i) →
      ∃ a : ℕ → ℕ,
        StrictMono a ∧
        (∀ i : Fin m, a i.val = seeds i) ∧
        (∀ n : ℕ, m ≤ n →
          IsLeast
            {x : ℕ | a (n - 1) < x ∧
              ¬ (∃ i j : ℕ, i < j ∧ j < n ∧ a i + a j = x)}
            (a n)) ∧
        ∃ N p : ℕ, 0 < p ∧
          ∀ n : ℕ, N ≤ n →
            a (n + p + 1) - a (n + p) = a (n + 1) - a n
