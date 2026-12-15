import Mathlib

def wishpool_target_prop : Prop :=
  ∀ color : SimpleGraph.TopEdgeLabeling (Fin 54) (Fin 3),
    ∃ (omitted : Fin 3) (copy : (Bool ⊕ (Fin 26 ⊕ Fin 26)) ≃ Fin 54),
      let avoiding : SimpleGraph (Fin 54) := (color.labelGraph omitted)ᶜ
      avoiding.Adj (copy (.inl false)) (copy (.inl true)) ∧
        (∀ i : Fin 26, avoiding.Adj (copy (.inl false)) (copy (.inr (.inl i)))) ∧
        (∀ i : Fin 26, avoiding.Adj (copy (.inl true)) (copy (.inr (.inr i))))
