import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page040

set_option maxRecDepth 8192 in
theorem checked040 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b040,40) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked041 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b041,41) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked042 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b042,42) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked043 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b043,43) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High07.b040,40), (OnePlusTwoGRH.Blocks.HighMacros.High07.b041,41), (OnePlusTwoGRH.Blocks.HighMacros.High07.b042,42), (OnePlusTwoGRH.Blocks.HighMacros.High07.b043,43)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked040
  · exact checked041
  · exact checked042
  · exact checked043

end Page040

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934
