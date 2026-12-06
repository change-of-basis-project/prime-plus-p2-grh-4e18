import OnePlusTwoGRH.Blocks.HighMacros.High04.Prices.Bank
import OnePlusTwoGRH.Blocks.SameLow.LocalQuotes

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Prices

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def lookup : OnePlusTwoGRH.Blocks.SameLow.LocalLookup inputTable where
  atCut := pick
  agrees := pickOK
  zeroIndex := pickZero
  size := 7464
  size_eq := inputTable_size.symm

end OnePlusTwoGRH.Blocks.HighMacros.High04.Prices
