import Mathlib

def wishpool_target_prop : Prop :=
  let rueppel : ℕ → ℤ := fun k =>
    if k + 1 = 2 ^ Nat.log2 (k + 1) then 1 else 0
  let runParity : ℕ → ℕ := fun m =>
    (Finset.sum (Finset.range m) fun j =>
      if (m / 2 ^ j) % 2 = 1 ∧ (m / 2 ^ (j + 1)) % 2 = 0 then 1 else 0) % 2
  ∀ n : ℕ,
    let h := (Matrix.of (fun i j : Fin (n + 1) => rueppel (i.val + j.val))).det
    let H := (Matrix.of (fun i j : Fin (n + 1) => rueppel (i.val + j.val + 1))).det
    1 + (-1 : ℤ) ^ n * h * H = 2 * (runParity (n + 1) : ℤ)
