import OnePlusTwoGRH.Peak.Replacement06.Row0742.Layout

namespace OnePlusTwoGRH.Peak.Replacement06.Row0742

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page032

set_option maxRecDepth 8192 in
theorem checked032 : pageOK (OnePlusTwoGRH.Peak.Replacement06.b032,32) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked033 : pageOK (OnePlusTwoGRH.Peak.Replacement06.b033,33) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Peak.Replacement06.b032,32), (OnePlusTwoGRH.Peak.Replacement06.b033,33)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl
  · exact checked032
  · exact checked033

end Page032

end OnePlusTwoGRH.Peak.Replacement06.Row0742
