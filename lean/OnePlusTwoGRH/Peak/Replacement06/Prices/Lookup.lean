import OnePlusTwoGRH.Blocks.SameLow.LocalQuotes
import OnePlusTwoGRH.Peak.Replacement06.Prices.Bank

namespace OnePlusTwoGRH.Peak.Replacement06.Prices

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def lookup : OnePlusTwoGRH.Blocks.SameLow.LocalLookup inputTable where
  atCut := pick
  agrees := pickOK
  zeroIndex := pickZero
  size := 5449
  size_eq := inputTable_size.symm

end OnePlusTwoGRH.Peak.Replacement06.Prices
