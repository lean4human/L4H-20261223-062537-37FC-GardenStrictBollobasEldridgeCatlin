import Mathlib.Combinatorics.SimpleGraph.Finite

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] [Nonempty V] (G H : SimpleGraph V)
    [DecidableRel G.Adj] [DecidableRel H.Adj],
    (G.maxDegree + 1) * (H.maxDegree + 1) < Fintype.card V + 1 →
      ∃ f : V ≃ V, ∀ u v : V, G.Adj u v → ¬ H.Adj (f u) (f v)
