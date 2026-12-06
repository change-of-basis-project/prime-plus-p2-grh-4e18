import OnePlusTwoGRH.Hybrid.PublishedLow.R0112.Prices
import OnePlusTwoGRH.Hybrid.PublishedLow.R0112.Receipt
import OnePlusTwoGRH.Hybrid.PublishedLow.R0112.RowFacts

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0112

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem switchingGiven (geometry : macroData.Valid support.wheel.toFinset (support.factorCap+1)) : GRH → SwitchingBoundFor cell :=
  @switching_of_payment macroData cell support geometry rowZ rowY rowTop supportOK rowLower rowInterval
    rowWheel ((table.logHi : ℝ)/switchTicks) logOK rowLogMin tariffTicks 600049636904960 prices receipt

end OnePlusTwoGRH.Hybrid.PublishedLow.R0112
