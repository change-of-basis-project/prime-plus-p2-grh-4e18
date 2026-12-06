import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page040

set_option maxRecDepth 8192 in
theorem checked040 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High03.b040,40) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked041 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High03.b041,41) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High03.b040,40), (OnePlusTwoGRH.Blocks.HighMacros.High03.b041,41)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl
  · exact checked040
  · exact checked041

end Page040

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810
