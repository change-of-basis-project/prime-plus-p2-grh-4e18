import OnePlusTwoGRH.Blocks.HighMacros.High01.Prices.Cuts
import OnePlusTwoGRH.Hybrid.CachedBand

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Prices

open Wide

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def pick := OnePlusTwoGRH.Hybrid.pickCut cutPages cutZero

theorem pickOK (i : ℕ) : (pick i).Agrees inputTable :=
  OnePlusTwoGRH.Hybrid.pickCut_agrees cut_agrees (cut_agrees cutZero List.mem_cons_self) i

theorem pickZero : (pick 0).index = 0 := rfl

end OnePlusTwoGRH.Blocks.HighMacros.High01.Prices
