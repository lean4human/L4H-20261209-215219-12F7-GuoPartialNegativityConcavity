import Mathlib.Analysis.Matrix.Order

open Matrix Polynomial
open scoped ComplexOrder

/-- Square root of the product of the first two entries of the decreasing list
of real parts of characteristic roots. On density matrices these entries are
the two largest eigenvalues, counted with multiplicity. -/
noncomputable def guoPartialNegativityReduced {d : ℕ} (A : Matrix (Fin d) (Fin d) ℂ) : ℝ :=
  Real.sqrt (((A.charpoly.roots.map Complex.re).sort (· ≥ ·)).getD 0 0 *
    ((A.charpoly.roots.map Complex.re).sort (· ≥ ·)).getD 1 0)

/-- Guo's concavity conjecture on density matrices in every dimension at least two. -/
def wishpool_target_prop : Prop :=
  ∀ d : ℕ, 2 ≤ d → ∀ ρ σ : Matrix (Fin d) (Fin d) ℂ,
    ρ.PosSemidef → ρ.trace = 1 → σ.PosSemidef → σ.trace = 1 →
      ∀ t : ℝ, 0 ≤ t → t ≤ 1 →
        t * guoPartialNegativityReduced ρ + (1 - t) * guoPartialNegativityReduced σ ≤
          guoPartialNegativityReduced (t • ρ + (1 - t) • σ)
