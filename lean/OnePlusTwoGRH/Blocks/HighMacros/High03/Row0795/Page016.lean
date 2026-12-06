import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page016

set_option maxRecDepth 8192 in
theorem checked016 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High03.b016,16) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked017 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High03.b017,17) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked018 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High03.b018,18) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked019 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High03.b019,19) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High03.b016,16), (OnePlusTwoGRH.Blocks.HighMacros.High03.b017,17), (OnePlusTwoGRH.Blocks.HighMacros.High03.b018,18), (OnePlusTwoGRH.Blocks.HighMacros.High03.b019,19)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked016
  · exact checked017
  · exact checked018
  · exact checked019

end Page016

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795
