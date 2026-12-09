import Mathlib.MeasureTheory.Measure.Lebesgue.VolumeOfBalls

open scoped RealInnerProductSpace

/-- Bloch-parameter body for a two-outcome qubit POVM. -/
def ZhangQubitIncompatibility.V : Set (ℝ × EuclideanSpace ℝ (Fin 3)) :=
  {p | |p.1| + ‖p.2‖ ≤ 1}

/-- The squared-radicand form of the Yu compatibility function from Appendix C. -/
noncomputable def ZhangQubitIncompatibility.hYu
    (x : ℝ) (a : EuclideanSpace ℝ (Fin 3)) : ℝ :=
  (Real.sqrt ((1 + x) ^ 2 - ‖a‖ ^ 2) +
    Real.sqrt ((1 - x) ^ 2 - ‖a‖ ^ 2)) / 2

/-- Pairs in the product body that strictly violate the compatibility inequality. -/
noncomputable def ZhangQubitIncompatibility.NJM :
    Set ((ℝ × EuclideanSpace ℝ (Fin 3)) × (ℝ × EuclideanSpace ℝ (Fin 3))) :=
  {q | q.1 ∈ ZhangQubitIncompatibility.V ∧ q.2 ∈ ZhangQubitIncompatibility.V ∧
    (inner ℝ q.1.2 q.2.2 - q.1.1 * q.2.1) ^ 2 <
      (1 - ZhangQubitIncompatibility.hYu q.1.1 q.1.2 ^ 2 -
        ZhangQubitIncompatibility.hYu q.2.1 q.2.2 ^ 2) *
        (1 - q.1.1 ^ 2 / ZhangQubitIncompatibility.hYu q.1.1 q.1.2 ^ 2 -
          q.2.1 ^ 2 / ZhangQubitIncompatibility.hYu q.2.1 q.2.2 ^ 2)}

/-- Geometric incompatibility probability for independent uniform draws. -/
noncomputable def ZhangQubitIncompatibility.incompProb : ℝ :=
  (MeasureTheory.volume ZhangQubitIncompatibility.NJM).toReal /
    ((MeasureTheory.volume ZhangQubitIncompatibility.V).toReal ^ 2)

/-- Zhang–Xiang–Li-Jost–Fei, Section III.C, Eq. (8). -/
def wishpool_target_prop : Prop := ZhangQubitIncompatibility.incompProb = 1 / 4
