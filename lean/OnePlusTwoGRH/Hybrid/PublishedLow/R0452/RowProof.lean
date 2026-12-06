import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.Prices
import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.Receipt
import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.RowFacts

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0452

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem switchingGiven (geometry : macroData.Valid support.wheel.toFinset (support.factorCap+1)) : GRH → SwitchingBoundFor cell :=
  @switching_of_payment macroData cell support geometry rowZ rowY rowTop supportOK rowLower rowInterval
    rowWheel ((table.logHi : ℝ)/switchTicks) logOK rowLogMin tariffTicks 884835161923584 prices receipt

end OnePlusTwoGRH.Hybrid.PublishedLow.R0452
