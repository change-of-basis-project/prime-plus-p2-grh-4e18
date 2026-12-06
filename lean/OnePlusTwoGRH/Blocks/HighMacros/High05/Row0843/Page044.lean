import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page044

set_option maxRecDepth 8192 in
theorem checked044 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High05.b044,44) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked045 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High05.b045,45) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked046 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High05.b046,46) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High05.b044,44), (OnePlusTwoGRH.Blocks.HighMacros.High05.b045,45), (OnePlusTwoGRH.Blocks.HighMacros.High05.b046,46)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl
  · exact checked044
  · exact checked045
  · exact checked046

end Page044

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843
