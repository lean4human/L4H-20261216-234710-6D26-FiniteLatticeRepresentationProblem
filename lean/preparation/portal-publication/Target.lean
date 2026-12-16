import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (L : Type) [Lattice L] [Finite L] [Nonempty L],
    ∃ (G : Type) (_ : Group G) (_ : Finite G) (H K : Subgroup G),
      H ≤ K ∧ Nonempty (L ≃o Set.Icc H K)
