import Mathlib.Data.Fintype.Pi

/-- An orthodox semigroup is regular and its idempotents are closed under multiplication. -/
def AraujoProblem15_5.Orthodox (S : Type) [Semigroup S] : Prop :=
  (∀ x : S, ∃ y : S, x * y * x = x) ∧
    ∀ e f : S, e * e = e → f * f = f → (e * f) * (e * f) = e * f

/-- A complete mapping and its associated product map are both bijections. -/
def AraujoProblem15_5.CompleteMapping {S : Type} [Semigroup S] (α : S → S) : Prop :=
  Function.Bijective α ∧ Function.Bijective (fun x => x * α x)

/-- A nonempty list contains every element once and has idempotent product. -/
def AraujoProblem15_5.IdempotentOrdering (S : Type) [Semigroup S] : Prop :=
  ∃ (c : S) (l : List S), (c :: l).Nodup ∧ (∀ x : S, x ∈ c :: l) ∧
    (l.foldl (· * ·) c) * (l.foldl (· * ·) c) = l.foldl (· * ·) c

/-- Araújo et al., Complete Mappings of Semigroups, Problem 15.5 on p. 60. -/
def wishpool_target_prop : Prop :=
  ∀ (S : Type) [Semigroup S], AraujoProblem15_5.Orthodox S →
    AraujoProblem15_5.IdempotentOrdering S →
    ∃ α : S → S, AraujoProblem15_5.CompleteMapping α
