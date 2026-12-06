import OnePlusTwoBench.Production.Tiles.T00011
import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoGRH.Blocks.HighMacros.High03.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High03

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite12

private def tiles096 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00011.tile, OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok096 : s096.Bound := s096.sieved (first := 11534336) (tiles := tiles096)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles097 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok097 : s097.Bound := s097.sieved (first := 12582912) (tiles := tiles097)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles098 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok098 : s098.Bound := s098.sieved (first := 12582912) (tiles := tiles098)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles099 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok099 : s099.Bound := s099.sieved (first := 12582912) (tiles := tiles099)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles100 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile, OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok100 : s100.Bound := s100.sieved (first := 12582912) (tiles := tiles100)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles101 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok101 : s101.Bound := s101.sieved (first := 13631488) (tiles := tiles101)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles102 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok102 : s102.Bound := s102.sieved (first := 13631488) (tiles := tiles102)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles103 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile, OnePlusTwoBench.Production.Tiles.T00014.tile]
theorem ok103 : s103.Bound := s103.sieved (first := 13631488) (tiles := tiles103)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s096, s097, s098, s099, s100, s101, s102, s103]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok096 $ bounds_cons ok097 $ bounds_cons ok098 $ bounds_cons ok099 $ bounds_cons ok100 $ bounds_cons ok101 $ bounds_cons ok102 $ bounds_cons ok103 $ by simp

end Finite12

end OnePlusTwoGRH.Blocks.HighMacros.High03
