import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP032 : List Endpoint := [
  ⟨1345000,103206,66509466462⟩,
  ⟨1353443,103789,67296097025⟩,
  ⟨1364185,104551,68331523901⟩,
  ⟨1372237,105116,69104556340⟩,
  ⟨1375012,105307,69366919015⟩,
  ⟨1385925,106096,70456046700⟩,
  ⟨1396925,106876,71541429824⟩,
  ⟨1408012,107662,72643671404⟩,
  ⟨1419187,108422,73717925826⟩,
  ⟨1430451,109223,74859195447⟩,
  ⟨1440848,109978,75943042196⟩,
  ⟨1441804,110049,76045376441⟩,
  ⟨1453248,110850,77204864750⟩]

theorem stockP032 : Stock 19 ⟨1342785,103053,66303851631⟩ ⟨1453248,110850,77204864750⟩ entriesP032 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
