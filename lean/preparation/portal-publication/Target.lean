import Mathlib

def wishpool_target_prop : Prop :=
  ∃ C : ℕ, 0 < C ∧
    ∀ (n : ℕ) (H : SimpleGraph (Fin n)),
      (∀ v, ∃ w, H.Adj v w) →
      let N := C * H.edgeSet.ncard
      ∀ red : SimpleGraph (Fin N),
        (∃ f : (Fin 3 ⊕ Fin 3) ↪ Fin N,
          ∀ i j : Fin 3, red.Adj (f (Sum.inl i)) (f (Sum.inr j))) ∨
        SimpleGraph.IsContained H redᶜ
