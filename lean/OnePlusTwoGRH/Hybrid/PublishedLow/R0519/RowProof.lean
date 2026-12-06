import OnePlusTwoGRH.Hybrid.PublishedLow.R0519.Prices
import OnePlusTwoGRH.Hybrid.PublishedLow.R0519.Receipt
import OnePlusTwoGRH.Hybrid.PublishedLow.R0519.RowFacts

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0519

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem switchingGiven (geometry : macroData.Valid support.wheel.toFinset (support.factorCap+1)) : GRH → SwitchingBoundFor cell :=
  @switching_of_payment macroData cell support geometry rowZ rowY rowTop supportOK rowLower rowInterval
    rowWheel ((table.logHi : ℝ)/switchTicks) logOK rowLogMin tariffTicks 891998564302848 prices receipt

end OnePlusTwoGRH.Hybrid.PublishedLow.R0519
