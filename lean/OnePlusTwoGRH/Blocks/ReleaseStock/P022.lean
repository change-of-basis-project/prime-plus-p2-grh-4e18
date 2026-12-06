import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP022 : List Endpoint := [⟨4214839,297290,602622821774⟩]

theorem chainP022 : KnownChain 19 ⟨4194304,295940,596946687066⟩ ⟨4214839,297290,602622821774⟩ entriesP022 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00002.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
