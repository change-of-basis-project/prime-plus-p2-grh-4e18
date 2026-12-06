import OnePlusTwoGRH.Hybrid.PublishedLow.R0323.Prices
import OnePlusTwoGRH.Hybrid.PublishedLow.R0323.Receipt
import OnePlusTwoGRH.Hybrid.PublishedLow.R0323.RowFacts

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0323

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem switchingGiven (geometry : macroData.Valid support.wheel.toFinset (support.factorCap+1)) : GRH → SwitchingBoundFor cell :=
  @switching_of_payment macroData cell support geometry rowZ rowY rowTop supportOK rowLower rowInterval
    rowWheel ((table.logHi : ℝ)/switchTicks) logOK rowLogMin tariffTicks 706726278430720 prices receipt

end OnePlusTwoGRH.Hybrid.PublishedLow.R0323
