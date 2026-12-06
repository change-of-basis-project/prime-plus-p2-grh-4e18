import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page028

set_option maxRecDepth 8192 in
theorem checked028 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High04.b028,28) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked029 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High04.b029,29) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked030 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High04.b030,30) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked031 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High04.b031,31) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High04.b028,28), (OnePlusTwoGRH.Blocks.HighMacros.High04.b029,29), (OnePlusTwoGRH.Blocks.HighMacros.High04.b030,30), (OnePlusTwoGRH.Blocks.HighMacros.High04.b031,31)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked028
  · exact checked029
  · exact checked030
  · exact checked031

end Page028

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828
