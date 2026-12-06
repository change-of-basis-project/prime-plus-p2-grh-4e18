import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP053 : List Endpoint := [
  ⟨3565864,254463,436045012769⟩,
  ⟨3590440,256087,441856017309⟩,
  ⟨3615016,257758,447876530276⟩,
  ⟨3639592,259389,453792532011⟩,
  ⟨3640938,259480,454123797380⟩]

theorem stockP053 : Stock 19 ⟨3541288,252828,430234817062⟩ ⟨3640938,259480,454123797380⟩ entriesP053 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
