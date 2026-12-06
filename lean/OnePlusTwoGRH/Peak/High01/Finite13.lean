import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High01.ScalarSpec

namespace OnePlusTwoGRH.Peak.High01

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite13

private def tiles104 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok104 : s104.Bound := s104.sieved (first := 12582912) (tiles := tiles104)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles105 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile, OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok105 : s105.Bound := s105.sieved (first := 12582912) (tiles := tiles105)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles106 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok106 : s106.Bound := s106.sieved (first := 13631488) (tiles := tiles106)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles107 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok107 : s107.Bound := s107.sieved (first := 13631488) (tiles := tiles107)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles108 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok108 : s108.Bound := s108.sieved (first := 13631488) (tiles := tiles108)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles109 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00013.tile, OnePlusTwoBench.Production.Tiles.T00014.tile]
theorem ok109 : s109.Bound := s109.sieved (first := 13631488) (tiles := tiles109)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles110 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00014.tile]
theorem ok110 : s110.Bound := s110.sieved (first := 14680064) (tiles := tiles110)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles111 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00014.tile, OnePlusTwoBench.Production.Tiles.T00015.tile]
theorem ok111 : s111.Bound := s111.sieved (first := 14680064) (tiles := tiles111)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s104, s105, s106, s107, s108, s109, s110, s111]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok104 $ bounds_cons ok105 $ bounds_cons ok106 $ bounds_cons ok107 $ bounds_cons ok108 $ bounds_cons ok109 $ bounds_cons ok110 $ bounds_cons ok111 $ by simp

end Finite13

end OnePlusTwoGRH.Peak.High01
