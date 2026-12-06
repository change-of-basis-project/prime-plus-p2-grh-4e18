import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page024

set_option maxRecDepth 8192 in
theorem checked024 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b024,24) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked025 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b025,25) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked026 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b026,26) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked027 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b027,27) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High07.b024,24), (OnePlusTwoGRH.Blocks.HighMacros.High07.b025,25), (OnePlusTwoGRH.Blocks.HighMacros.High07.b026,26), (OnePlusTwoGRH.Blocks.HighMacros.High07.b027,27)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked024
  · exact checked025
  · exact checked026
  · exact checked027

end Page024

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891
