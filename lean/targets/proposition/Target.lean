import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, Nat.Perfect n → Even n
)
