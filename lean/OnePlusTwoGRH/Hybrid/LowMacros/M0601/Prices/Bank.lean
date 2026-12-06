import OnePlusTwoGRH.Hybrid.CachedBand
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices.Cuts

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def pick := pickCut cutPages cutZero

theorem pickOK (i : ℕ) : (pick i).Agrees inputTable :=
  pickCut_agrees cut_agrees (cut_agrees cutZero List.mem_cons_self) i

theorem pickZero : (pick 0).index = 0 := rfl

end OnePlusTwoGRH.Hybrid.LowMacros.M0601.Prices
