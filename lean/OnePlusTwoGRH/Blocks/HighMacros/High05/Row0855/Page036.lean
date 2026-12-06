import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page036

set_option maxRecDepth 8192 in
theorem checked036 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High05.b036,36) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked037 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High05.b037,37) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked038 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High05.b038,38) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked039 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High05.b039,39) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High05.b036,36), (OnePlusTwoGRH.Blocks.HighMacros.High05.b037,37), (OnePlusTwoGRH.Blocks.HighMacros.High05.b038,38), (OnePlusTwoGRH.Blocks.HighMacros.High05.b039,39)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked036
  · exact checked037
  · exact checked038
  · exact checked039

end Page036

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855
