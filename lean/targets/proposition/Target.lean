import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∃ w : Fin 4 → Fin 8 → Nat,
    (∀ i g, 0 < w i g) ∧
    ∀ owner : Fin 8 → Fin 4,
      let bundle := fun (i : Fin 4) => Finset.univ.filter (fun g => owner g = i)
      let value := fun (i : Fin 4) (S : Finset (Fin 8)) => ∑ g ∈ S, w i g
      ∃ i j : Fin 4,
        let pool := bundle i ∪ bundle j
        i ≠ j ∧ ∃ T : Finset (Fin 8), T ⊆ pool ∧
          value i (bundle i) < min (value i T) (value i (pool \ T))
