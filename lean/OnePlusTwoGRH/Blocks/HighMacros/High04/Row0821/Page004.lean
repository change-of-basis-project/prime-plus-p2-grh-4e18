import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page004

set_option maxRecDepth 8192 in
theorem checked004 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High04.b004,4) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked005 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High04.b005,5) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked006 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High04.b006,6) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked007 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High04.b007,7) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High04.b004,4), (OnePlusTwoGRH.Blocks.HighMacros.High04.b005,5), (OnePlusTwoGRH.Blocks.HighMacros.High04.b006,6), (OnePlusTwoGRH.Blocks.HighMacros.High04.b007,7)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked004
  · exact checked005
  · exact checked006
  · exact checked007

end Page004

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821
