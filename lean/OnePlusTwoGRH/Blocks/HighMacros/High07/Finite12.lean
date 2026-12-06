import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoBench.Production.Tiles.T00018
import OnePlusTwoBench.Production.Tiles.T00019
import OnePlusTwoBench.Production.Tiles.T00020
import OnePlusTwoBench.Production.Tiles.T00021
import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite12

private def tiles096 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00017.tile, OnePlusTwoBench.Production.Tiles.T00018.tile]
theorem ok096 : s096.Bound := s096.sieved (first := 17825792) (tiles := tiles096)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles097 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00018.tile]
theorem ok097 : s097.Bound := s097.sieved (first := 18874368) (tiles := tiles097)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles098 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00018.tile, OnePlusTwoBench.Production.Tiles.T00019.tile]
theorem ok098 : s098.Bound := s098.sieved (first := 18874368) (tiles := tiles098)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles099 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00019.tile]
theorem ok099 : s099.Bound := s099.sieved (first := 19922944) (tiles := tiles099)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles100 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00019.tile]
theorem ok100 : s100.Bound := s100.sieved (first := 19922944) (tiles := tiles100)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles101 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00019.tile, OnePlusTwoBench.Production.Tiles.T00020.tile]
theorem ok101 : s101.Bound := s101.sieved (first := 19922944) (tiles := tiles101)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles102 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00020.tile]
theorem ok102 : s102.Bound := s102.sieved (first := 20971520) (tiles := tiles102)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles103 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00020.tile, OnePlusTwoBench.Production.Tiles.T00021.tile]
theorem ok103 : s103.Bound := s103.sieved (first := 20971520) (tiles := tiles103)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s096, s097, s098, s099, s100, s101, s102, s103]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok096 $ bounds_cons ok097 $ bounds_cons ok098 $ bounds_cons ok099 $ bounds_cons ok100 $ bounds_cons ok101 $ bounds_cons ok102 $ bounds_cons ok103 $ by simp

end Finite12

end OnePlusTwoGRH.Blocks.HighMacros.High07
