import Mathlib

def wishpool_target_prop : Prop :=
  let C : PowerSeries ℤ := PowerSeries.mk (fun n => (catalan n : ℤ))
  let A : PowerSeries ℤ := C.subst (PowerSeries.X * C ^ 3)
  ∀ n : ℕ, Odd (PowerSeries.coeff n A) ↔ (n = 0 ∨ ∃ k : ℕ, n = 2 ^ k)
