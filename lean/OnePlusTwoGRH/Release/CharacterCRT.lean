import Mathlib

/-!
The conductor argument follows the two-projection CRT approach in
`Conjectures.Goldbach.BinaryShiftExceptionUnion` (Goldbach Proofs PR #4220
by 归零幻想). That module credits DFQDZZ's PR #316 and earlier CRT work.
The implementation here uses Mathlib's unit-group equivalences and
change-of-level lemmas.
-/

namespace OnePlusTwoGRH.Release.CharacterCRT

open DirichletCharacter

noncomputable def product {d e : ℕ} (χ : DirichletCharacter ℂ d)
    (ψ : DirichletCharacter ℂ e) : DirichletCharacter ℂ (d * e) :=
  changeLevel (dvd_mul_right d e) χ * changeLevel (dvd_mul_left e d) ψ

private def unitCRT {d e : ℕ} (coprime : d.Coprime e) :
    (ZMod (d * e))ˣ ≃* (ZMod d)ˣ × (ZMod e)ˣ :=
  (Units.mapEquiv (ZMod.chineseRemainder coprime).toMulEquiv).trans MulEquiv.prodUnits

private theorem product_at_unit {d e : ℕ} [NeZero d] [NeZero e] (coprime : d.Coprime e)
    (χ : DirichletCharacter ℂ d) (ψ : DirichletCharacter ℂ e) (u : (ZMod (d * e))ˣ) :
    product χ ψ u = χ (unitCRT coprime u).1 * ψ (unitCRT coprime u).2 := by
  letI : NeZero (d * e) := ⟨mul_ne_zero (NeZero.ne d) (NeZero.ne e)⟩
  let x : ℕ := (u : ZMod (d * e)).val
  have castBack : (x : ZMod (d * e)) = (u : ZMod (d * e)) := ZMod.natCast_zmod_val _
  change product χ ψ u = χ ((ZMod.chineseRemainder coprime u).1) *
    ψ ((ZMod.chineseRemainder coprime u).2)
  rw [product, MulChar.mul_apply, changeLevel_eq_cast_of_dvd, changeLevel_eq_cast_of_dvd]
  rw [← castBack]
  simp [ZMod.castHom_apply]

private noncomputable def left {d e : ℕ} (coprime : d.Coprime e)
    (α : DirichletCharacter ℂ (d * e)) : DirichletCharacter ℂ d :=
  MulChar.ofUnitHom (α.toUnitHom.comp
    ((unitCRT coprime).symm.toMonoidHom.comp (MonoidHom.inl _ _)))

private noncomputable def right {d e : ℕ} (coprime : d.Coprime e)
    (α : DirichletCharacter ℂ (d * e)) : DirichletCharacter ℂ e :=
  MulChar.ofUnitHom (α.toUnitHom.comp
    ((unitCRT coprime).symm.toMonoidHom.comp (MonoidHom.inr _ _)))

private theorem left_at_unit {d e : ℕ} (coprime : d.Coprime e)
    (α : DirichletCharacter ℂ (d * e)) (u : (ZMod d)ˣ) :
    left coprime α u = α ((unitCRT coprime).symm (u, 1) : (ZMod (d * e))ˣ) := by
  simp only [left, MulChar.ofUnitHom_coe, MonoidHom.comp_apply,
    MulEquiv.coe_toMonoidHom, MonoidHom.inl_apply, MulChar.coe_toUnitHom]

private theorem right_at_unit {d e : ℕ} (coprime : d.Coprime e)
    (α : DirichletCharacter ℂ (d * e)) (v : (ZMod e)ˣ) :
    right coprime α v = α ((unitCRT coprime).symm (1, v) : (ZMod (d * e))ˣ) := by
  simp only [right, MulChar.ofUnitHom_coe, MonoidHom.comp_apply,
    MulEquiv.coe_toMonoidHom, MonoidHom.inr_apply, MulChar.coe_toUnitHom]

private theorem reassemble {d e : ℕ} [NeZero d] [NeZero e] (coprime : d.Coprime e)
    (α : DirichletCharacter ℂ (d * e)) : product (left coprime α) (right coprime α) = α := by
  apply MulChar.ext
  intro u
  rw [product_at_unit coprime, left_at_unit, right_at_unit, ← map_mul,
    ← Units.val_mul, ← map_mul]
  have pair : ((unitCRT coprime u).1, 1) * (1, (unitCRT coprime u).2) = unitCRT coprime u :=
    Prod.ext (mul_one _) (one_mul _)
  rw [pair, MulEquiv.symm_apply_apply]

private theorem left_product {d e : ℕ} [NeZero d] [NeZero e] (coprime : d.Coprime e)
    (χ : DirichletCharacter ℂ d) (ψ : DirichletCharacter ℂ e) : left coprime (product χ ψ) = χ := by
  apply MulChar.ext
  intro u
  rw [left_at_unit, product_at_unit coprime, MulEquiv.apply_symm_apply]
  simp

private theorem right_product {d e : ℕ} [NeZero d] [NeZero e] (coprime : d.Coprime e)
    (χ : DirichletCharacter ℂ d) (ψ : DirichletCharacter ℂ e) : right coprime (product χ ψ) = ψ := by
  apply MulChar.ext
  intro v
  rw [right_at_unit, product_at_unit coprime, MulEquiv.apply_symm_apply]
  simp

noncomputable def equivalent {d e : ℕ} [NeZero d] [NeZero e] (coprime : d.Coprime e) :
    (DirichletCharacter ℂ d × DirichletCharacter ℂ e) ≃ DirichletCharacter ℂ (d * e) where
  toFun pair := product pair.1 pair.2
  invFun α := (left coprime α, right coprime α)
  left_inv pair := Prod.ext (left_product coprime pair.1 pair.2) (right_product coprime pair.1 pair.2)
  right_inv := reassemble coprime

theorem product_eval_nat {d e : ℕ} [NeZero d] [NeZero e] (coprime : d.Coprime e)
    (χ : DirichletCharacter ℂ d) (ψ : DirichletCharacter ℂ e) {n : ℕ}
    (unit : n.Coprime (d * e)) : product χ ψ (n : ZMod (d * e)) = χ (n : ZMod d) * ψ (n : ZMod e) := by
  obtain ⟨u, value⟩ := (ZMod.isUnit_iff_coprime n _).mpr unit
  rw [← value, product_at_unit coprime]
  change χ (ZMod.chineseRemainder coprime (u : ZMod (d * e))).1 *
    ψ (ZMod.chineseRemainder coprime (u : ZMod (d * e))).2 = _
  rw [value, map_natCast]
  rfl

private theorem product_change_level {d e d' e' : ℕ} (hd : d ∣ d') (he : e ∣ e')
    (χ : DirichletCharacter ℂ d) (ψ : DirichletCharacter ℂ e) :
    changeLevel (Nat.mul_dvd_mul hd he) (product χ ψ) = product (changeLevel hd χ) (changeLevel he ψ) := by
  simp only [product, map_mul, ← changeLevel_trans]

theorem product_conductor {d e : ℕ} [NeZero d] [NeZero e] (coprime : d.Coprime e)
    (χ : DirichletCharacter ℂ d) (ψ : DirichletCharacter ℂ e) :
    (product χ ψ).conductor = χ.conductor * ψ.conductor := by
  letI : NeZero (d * e) := ⟨mul_ne_zero (NeZero.ne d) (NeZero.ne e)⟩
  let c := (product χ ψ).conductor
  have c_ne : c ≠ 0 := (product χ ψ).conductor_ne_zero
  have c_dvd : c ∣ d * e := (product χ ψ).conductor_dvd_level
  have χ_dvd := χ.conductor_dvd_level
  have ψ_dvd := ψ.conductor_dvd_level
  have upper : c ∣ χ.conductor * ψ.conductor := by
    apply conductor_dvd_of_mem_conductorSet
    refine ⟨Nat.mul_dvd_mul χ_dvd ψ_dvd, product χ.primitiveCharacter ψ.primitiveCharacter, ?_⟩
    rw [product_change_level χ_dvd ψ_dvd, changeLevel_primitiveCharacter, changeLevel_primitiveCharacter]
  let a := c.gcd d
  let b := c.gcd e
  have ha : a ∣ d := Nat.gcd_dvd_right c d
  have hb : b ∣ e := Nat.gcd_dvd_right c e
  have split : a * b = c := (Nat.gcd_mul_gcd_eq_iff_dvd_mul_of_coprime coprime).mpr c_dvd
  have coprimeAB : a.Coprime b := (coprime.of_dvd_left ha).of_dvd_right hb
  haveI : NeZero a := ⟨fun h => c_ne (by rw [← split, h, zero_mul])⟩
  haveI : NeZero b := ⟨fun h => c_ne (by rw [← split, h, mul_zero])⟩
  have factors : (product χ ψ).FactorsThrough (a * b) := by
    rw [split]
    exact (product χ ψ).factorsThrough_conductor
  obtain ⟨_, θ, θ_eq⟩ := factors
  change product χ ψ = changeLevel (Nat.mul_dvd_mul ha hb) θ at θ_eq
  rw [← reassemble coprimeAB θ, product_change_level ha hb] at θ_eq
  have hLeft := congrArg (left coprime) θ_eq
  have hRight := congrArg (right coprime) θ_eq
  rw [left_product, left_product] at hLeft
  rw [right_product, right_product] at hRight
  apply Nat.dvd_antisymm upper
  change χ.conductor * ψ.conductor ∣ c
  rw [← split]
  exact Nat.mul_dvd_mul
    (conductor_dvd_of_mem_conductorSet χ ⟨ha, _, hLeft⟩)
    (conductor_dvd_of_mem_conductorSet ψ ⟨hb, _, hRight⟩)

end OnePlusTwoGRH.Release.CharacterCRT
