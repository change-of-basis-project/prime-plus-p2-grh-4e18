import OnePlusTwoGRH.Peak.Replacement02.ScalarSpec
import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement02.Finite14
open OnePlusTwoBench.Production.Tiles

private def tiles112 : List OnePlusTwoBench.Production.Tile := [T00013.tile,T00014.tile]
theorem ok112 : s112.Bound := s112.sieved (first := 13631488) (tiles := tiles112)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles113 : List OnePlusTwoBench.Production.Tile := [T00014.tile]
theorem ok113 : s113.Bound := s113.sieved (first := 14680064) (tiles := tiles113)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles114 : List OnePlusTwoBench.Production.Tile := [T00014.tile,T00015.tile]
theorem ok114 : s114.Bound := s114.sieved (first := 14680064) (tiles := tiles114)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles115 : List OnePlusTwoBench.Production.Tile := [T00015.tile]
theorem ok115 : s115.Bound := s115.sieved (first := 15728640) (tiles := tiles115)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles116 : List OnePlusTwoBench.Production.Tile := [T00015.tile,T00016.tile]
theorem ok116 : s116.Bound := s116.sieved (first := 15728640) (tiles := tiles116)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles117 : List OnePlusTwoBench.Production.Tile := [T00016.tile]
theorem ok117 : s117.Bound := s117.sieved (first := 16777216) (tiles := tiles117)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles118 : List OnePlusTwoBench.Production.Tile := [T00016.tile,T00017.tile]
theorem ok118 : s118.Bound := s118.sieved (first := 16777216) (tiles := tiles118)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles119 : List OnePlusTwoBench.Production.Tile := [T00017.tile]
theorem ok119 : s119.Bound := s119.sieved (first := 17825792) (tiles := tiles119)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s112,s113,s114,s115,s116,s117,s118,s119]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok112 $ bounds_cons ok113 $ bounds_cons ok114 $ bounds_cons ok115 $ bounds_cons ok116 $ bounds_cons ok117 $ bounds_cons ok118 $ bounds_cons ok119 $ by simp

end OnePlusTwoGRH.Peak.Replacement02.Finite14
