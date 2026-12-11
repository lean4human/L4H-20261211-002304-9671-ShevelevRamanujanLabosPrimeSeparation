import Mathlib

def wishpool_target_prop : Prop :=
  let count (x : ℝ) : ℕ :=
    Nat.primeCounting (Nat.floor x) - Nat.primeCounting (Nat.floor (x / 2))
  let ramanujanPrime (n : ℕ) : ℕ :=
    sInf {m : ℕ | 0 < m ∧ ∀ x : ℝ, (m : ℝ) ≤ x → n ≤ count x}
  let labosPrime (n : ℕ) : ℕ :=
    sInf {m : ℕ | 0 < m ∧ count (m : ℝ) = n}
  ∀ H N : ℕ, ∃ n ≥ N, 1 ≤ n ∧ labosPrime n + H < ramanujanPrime n
