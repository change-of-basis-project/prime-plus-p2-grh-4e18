import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page032

set_option maxRecDepth 8192 in
theorem checked032 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High06.b032,32) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked033 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High06.b033,33) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked034 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High06.b034,34) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked035 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High06.b035,35) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High06.b032,32), (OnePlusTwoGRH.Blocks.HighMacros.High06.b033,33), (OnePlusTwoGRH.Blocks.HighMacros.High06.b034,34), (OnePlusTwoGRH.Blocks.HighMacros.High06.b035,35)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked032
  · exact checked033
  · exact checked034
  · exact checked035

end Page032

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862
