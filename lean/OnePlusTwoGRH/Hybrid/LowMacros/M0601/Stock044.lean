import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Data044
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox352 : box352.Valid axes.toFinset :=
  verified_analytic box352 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock044 (b : ReleaseBox) (hb : b ∈ boxes044) : b.Valid axes.toFinset := by
  simp only [boxes044,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl
  · exact vbox352

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
