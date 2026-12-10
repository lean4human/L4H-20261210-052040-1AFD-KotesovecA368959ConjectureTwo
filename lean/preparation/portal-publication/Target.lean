import Mathlib

open scoped BigOperators

/-- The complete monomial exponential sum for modulus m and degree s. -/
noncomputable def a368959MonomialSum (m s : ℕ) : ℂ :=
  ∑ k ∈ Finset.range m, Complex.exp (2 * Real.pi * Complex.I * ((k ^ s : ℕ) : ℂ) / m)

/-- Membership in OEIS A368959. -/
def a368959Contains (m : ℕ) : Prop :=
  0 < m ∧ ∀ s : ℕ, 2 ≤ s → a368959MonomialSum m s ≠ 0

/-- Membership in OEIS A338325. -/
def a338325Contains (m : ℕ) : Prop :=
  0 < m ∧ ∀ p ∈ m.primeFactors, m.factorization p = 2 ∨ m.factorization p = 3

/-- OEIS A368959, COMMENTS, Conjecture 2. -/
def wishpool_target_prop : Prop :=
  (∀ m : ℕ, a338325Contains m → a368959Contains m) ∧
    a368959Contains 243 ∧ a368959Contains 972 ∧ a368959Contains 1944 ∧ a368959Contains 2401
