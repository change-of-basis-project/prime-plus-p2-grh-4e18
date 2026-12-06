import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page044

set_option maxRecDepth 8192 in
theorem checked044 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High06.b044,44) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked045 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High06.b045,45) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High06.b044,44), (OnePlusTwoGRH.Blocks.HighMacros.High06.b045,45)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl
  · exact checked044
  · exact checked045

end Page044

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861
