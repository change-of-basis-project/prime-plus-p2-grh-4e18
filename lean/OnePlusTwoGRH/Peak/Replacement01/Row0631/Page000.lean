import OnePlusTwoGRH.Peak.Replacement01.Row0631.Layout

namespace OnePlusTwoGRH.Peak.Replacement01.Row0631

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page000

set_option maxRecDepth 8192 in
theorem checked000 : pageOK (OnePlusTwoGRH.Peak.Replacement01.b000,0) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked001 : pageOK (OnePlusTwoGRH.Peak.Replacement01.b001,1) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked002 : pageOK (OnePlusTwoGRH.Peak.Replacement01.b002,2) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked003 : pageOK (OnePlusTwoGRH.Peak.Replacement01.b003,3) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Peak.Replacement01.b000,0), (OnePlusTwoGRH.Peak.Replacement01.b001,1), (OnePlusTwoGRH.Peak.Replacement01.b002,2), (OnePlusTwoGRH.Peak.Replacement01.b003,3)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked000
  · exact checked001
  · exact checked002
  · exact checked003

end Page000

end OnePlusTwoGRH.Peak.Replacement01.Row0631
