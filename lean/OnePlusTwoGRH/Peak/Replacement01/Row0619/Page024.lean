import OnePlusTwoGRH.Peak.Replacement01.Row0619.Layout

namespace OnePlusTwoGRH.Peak.Replacement01.Row0619

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page024

set_option maxRecDepth 8192 in
theorem checked024 : pageOK (OnePlusTwoGRH.Peak.Replacement01.b024,24) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked025 : pageOK (OnePlusTwoGRH.Peak.Replacement01.b025,25) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Peak.Replacement01.b024,24), (OnePlusTwoGRH.Peak.Replacement01.b025,25)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl
  · exact checked024
  · exact checked025

end Page024

end OnePlusTwoGRH.Peak.Replacement01.Row0619
