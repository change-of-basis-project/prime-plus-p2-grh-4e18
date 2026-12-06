import OnePlusTwoGRH.Blocks.Prefix

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP003 : List Endpoint := [
  ⟨1170,185,101943⟩,
  ⟨1228,193,111529⟩,
  ⟨1289,201,121573⟩,
  ⟨1353,210,133328⟩,
  ⟨1420,216,141618⟩,
  ⟨1491,230,161990⟩,
  ⟨1565,239,175751⟩,
  ⟨1643,252,196582⟩,
  ⟨1725,262,213480⟩,
  ⟨1811,272,231150⟩,
  ⟨1901,283,251579⟩,
  ⟨1944,288,261164⟩,
  ⟨1945,288,261164⟩]

theorem stockP003 : Stock 19 ⟨1115,179,95107⟩ ⟨1945,288,261164⟩ entriesP003 :=
  stock_of_checks (t := OnePlusTwoBench.Production.emptyTile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
