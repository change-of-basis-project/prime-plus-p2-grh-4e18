import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High08.ScalarSpec

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite10

private def tiles080 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00014.tile]
theorem ok080 : s080.Bound := s080.sieved (first := 14680064) (tiles := tiles080)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles081 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00014.tile, OnePlusTwoBench.Production.Tiles.T00015.tile]
theorem ok081 : s081.Bound := s081.sieved (first := 14680064) (tiles := tiles081)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles082 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00015.tile]
theorem ok082 : s082.Bound := s082.sieved (first := 15728640) (tiles := tiles082)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles083 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00015.tile]
theorem ok083 : s083.Bound := s083.sieved (first := 15728640) (tiles := tiles083)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles084 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00015.tile, OnePlusTwoBench.Production.Tiles.T00016.tile]
theorem ok084 : s084.Bound := s084.sieved (first := 15728640) (tiles := tiles084)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles085 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00016.tile]
theorem ok085 : s085.Bound := s085.sieved (first := 16777216) (tiles := tiles085)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles086 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00016.tile]
theorem ok086 : s086.Bound := s086.sieved (first := 16777216) (tiles := tiles086)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles087 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00016.tile, OnePlusTwoBench.Production.Tiles.T00017.tile]
theorem ok087 : s087.Bound := s087.sieved (first := 16777216) (tiles := tiles087)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s080, s081, s082, s083, s084, s085, s086, s087]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok080 $ bounds_cons ok081 $ bounds_cons ok082 $ bounds_cons ok083 $ bounds_cons ok084 $ bounds_cons ok085 $ bounds_cons ok086 $ bounds_cons ok087 $ by simp

end Finite10

end OnePlusTwoGRH.Peak.High08
