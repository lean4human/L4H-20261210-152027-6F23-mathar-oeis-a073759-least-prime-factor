import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 5 ≤ n →
    ((Finset.Ico 1 n).filter (fun m => ¬ m ∣ n ∧ ¬ Nat.Coprime m n)).sup id =
      2 * ((n - n.minFac) / 2)
