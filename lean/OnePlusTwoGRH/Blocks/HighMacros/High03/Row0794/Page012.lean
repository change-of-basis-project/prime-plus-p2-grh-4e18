import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page012

set_option maxRecDepth 8192 in
theorem checked012 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High03.b012,12) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked013 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High03.b013,13) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked014 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High03.b014,14) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked015 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High03.b015,15) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High03.b012,12), (OnePlusTwoGRH.Blocks.HighMacros.High03.b013,13), (OnePlusTwoGRH.Blocks.HighMacros.High03.b014,14), (OnePlusTwoGRH.Blocks.HighMacros.High03.b015,15)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked012
  · exact checked013
  · exact checked014
  · exact checked015

end Page012

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794
