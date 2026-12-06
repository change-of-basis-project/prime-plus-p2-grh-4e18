import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899.Layout

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page020

set_option maxRecDepth 8192 in
theorem checked020 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b020,20) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked021 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b021,21) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked022 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b022,22) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked023 : pageOK (OnePlusTwoGRH.Blocks.HighMacros.High07.b023,23) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Blocks.HighMacros.High07.b020,20), (OnePlusTwoGRH.Blocks.HighMacros.High07.b021,21), (OnePlusTwoGRH.Blocks.HighMacros.High07.b022,22), (OnePlusTwoGRH.Blocks.HighMacros.High07.b023,23)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked020
  · exact checked021
  · exact checked022
  · exact checked023

end Page020

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899
