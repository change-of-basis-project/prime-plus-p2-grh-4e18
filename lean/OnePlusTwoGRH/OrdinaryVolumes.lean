import OnePlusTwoGRH.OrdinaryHeadCell

namespace OnePlusTwoGRH

private theorem volumeQ_cons (p : ℕ) (qs : List ℕ) :
    (fullVolumeQ (p :: qs) : ℝ) = localVolume p * (fullVolumeQ qs : ℝ) := by
  simp only [fullVolumeQ, List.map_cons, List.prod_cons, Rat.cast_mul, Rat.cast_div, Rat.cast_sub,
    Rat.cast_natCast, Rat.cast_ofNat, Rat.cast_one, localVolume]

theorem fullVolumeQ_pos (qs : List ℕ) (hqs : ∀ p ∈ qs, 3 ≤ p) :
    0 < (fullVolumeQ qs : ℝ) := by
  induction qs with
  | nil => simp [fullVolumeQ]
  | cons p qs ih =>
    have hp : (3 : ℝ) ≤ p := by exact_mod_cast hqs p (by simp)
    rw [volumeQ_cons]
    refine mul_pos ?_ (ih fun q hq => hqs q (List.mem_cons_of_mem _ hq))
    unfold localVolume
    exact div_pos (by linarith) (by linarith)

theorem fullVolumeQ_le_head (N : ℕ) (qs : List ℕ) (hqs : ∀ p ∈ qs, 3 ≤ p) :
    (fullVolumeQ qs : ℝ) ≤ headVolume N qs := by
  induction qs with
  | nil => simp [fullVolumeQ, headVolume]
  | cons p qs ih =>
    have hp : (3 : ℝ) ≤ p := by exact_mod_cast hqs p (by simp)
    have ht (q : ℕ) (hq : q ∈ qs) := hqs q (List.mem_cons_of_mem _ hq)
    have hl : 0 < localVolume p := by
      unfold localVolume
      exact div_pos (by linarith) (by linarith)
    have hle : localVolume p ≤ headFactor N p := by
      unfold headFactor
      split_ifs
      · unfold localVolume
        exact (div_le_one (by linarith)).mpr (by linarith)
      · rfl
    rw [volumeQ_cons, headVolume]
    exact mul_le_mul hle (ih ht) (fullVolumeQ_pos qs ht).le (hl.le.trans hle)

theorem fullVolumeQ_append (p q : List ℕ) : fullVolumeQ (p ++ q) = fullVolumeQ p * fullVolumeQ q := by
  simp [fullVolumeQ]

theorem prefix_volume_ratio_le (N depth : ℕ) :
    headVolume N (ordinaryHead.take depth) ≤
      volume N Z * (fullVolumeQ (ordinaryHead.take depth) / fullVolumeQ ordinaryHead : ℚ) := by
  let ps := ordinaryHead.take depth
  let qs := ordinaryHead.drop depth
  have hE : ps ++ qs = ordinaryHead := List.take_append_drop _ _
  have hps (p : ℕ) (hp : p ∈ ps) : 3 ≤ p := (ordinaryHead_prime p (List.mem_of_mem_take hp)).2
  have hqs (p : ℕ) (hp : p ∈ qs) : 3 ≤ p := (ordinaryHead_prime p (List.mem_of_mem_drop hp)).2
  have hVps := fullVolumeQ_pos ps hps
  have hVqs := fullVolumeQ_pos qs hqs
  have hVH := fullVolumeQ_pos ordinaryHead (fun q hq => (ordinaryHead_prime q hq).2)
  have hprodR : (fullVolumeQ ordinaryHead : ℝ) = (fullVolumeQ ps : ℝ) * (fullVolumeQ qs : ℝ) := by
    exact_mod_cast (by simpa [hE] using fullVolumeQ_append ps qs : fullVolumeQ ordinaryHead = fullVolumeQ ps * fullVolumeQ qs)
  have hact : volume N Z = headVolume N ps * headVolume N qs := by
    rw [← ordinaryHead_volume N, ← hE, headVolume_append]
  have hratio : ((fullVolumeQ ps / fullVolumeQ ordinaryHead : ℚ) : ℝ) = (fullVolumeQ qs : ℝ)⁻¹ := by
    rw [Rat.cast_div, hprodR]
    field_simp
  change headVolume N ps ≤ volume N Z * ((fullVolumeQ ps / fullVolumeQ ordinaryHead : ℚ) : ℝ)
  rw [hratio, hact, mul_assoc]
  refine le_trans (le_of_eq (mul_one _).symm) (mul_le_mul_of_nonneg_left ?_ (headVolume_pos N ps hps).le)
  rw [← div_eq_mul_inv]
  exact (one_le_div hVqs).mpr (fullVolumeQ_le_head N qs hqs)

end OnePlusTwoGRH
