import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Blocks.StockCombine

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP021 : List Endpoint := [⟨4168133,294222,589763128738⟩, ⟨4190133,295672,595823183852⟩, ⟨4194304,295940,596946687066⟩]

theorem chainP021 : KnownChain 19 ⟨4146133,292744,583618824860⟩ ⟨4194304,295940,596946687066⟩ entriesP021 :=
  ⟨stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)⟩

end OnePlusTwoGRH.Blocks.ReleaseStock
