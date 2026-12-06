import OnePlusTwoGRH.Peak.Replacement02.Row0644.Layout

namespace OnePlusTwoGRH.Peak.Replacement02.Row0644

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Page008

set_option maxRecDepth 8192 in
theorem checked008 : pageOK (OnePlusTwoGRH.Peak.Replacement02.b008,8) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked009 : pageOK (OnePlusTwoGRH.Peak.Replacement02.b009,9) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked010 : pageOK (OnePlusTwoGRH.Peak.Replacement02.b010,10) := by unfold pageOK; decide +kernel

set_option maxRecDepth 8192 in
theorem checked011 : pageOK (OnePlusTwoGRH.Peak.Replacement02.b011,11) := by unfold pageOK; decide +kernel

noncomputable def entries : List (Bin × ℕ) := [(OnePlusTwoGRH.Peak.Replacement02.b008,8), (OnePlusTwoGRH.Peak.Replacement02.b009,9), (OnePlusTwoGRH.Peak.Replacement02.b010,10), (OnePlusTwoGRH.Peak.Replacement02.b011,11)]

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with rfl | rfl | rfl | rfl
  · exact checked008
  · exact checked009
  · exact checked010
  · exact checked011

end Page008

end OnePlusTwoGRH.Peak.Replacement02.Row0644
