import Mathlib

def wishpool_target_prop : Prop :=
  let rev10 (n : ℕ) : ℕ := Nat.ofDigits 10 (Nat.digits 10 n).reverse
  let step (n : ℕ) : ℕ := n + rev10 n
  ∃ k : ℕ,
    let a := Function.iterate step k 196
    rev10 a = a
