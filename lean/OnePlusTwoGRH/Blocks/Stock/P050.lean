import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP050 : List Endpoint := [
  ⟨3268060,234780,368797430750⟩,
  ⟨3292636,236429,374206853147⟩,
  ⟨3300000,236893,375736342173⟩,
  ⟨3302439,237051,376257937085⟩,
  ⟨3327015,238699,381720594059⟩,
  ⟨3351591,240329,387163786773⟩]

theorem stockP050 : Stock 19 ⟨3243484,233138,363451372448⟩ ⟨3351591,240329,387163786773⟩ entriesP050 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
