import OnePlusTwoBench.Production.Tiles.T00037
import OnePlusTwoBench.Production.Tiles.T00038
import OnePlusTwoBench.Production.Tiles.T00039
import OnePlusTwoBench.Production.Tiles.T00040
import OnePlusTwoBench.Production.Tiles.T00041
import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High08.ScalarSpec

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite16

private def tiles128 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00037.tile, OnePlusTwoBench.Production.Tiles.T00038.tile]
theorem ok128 : s128.Bound := s128.sieved (first := 38797312) (tiles := tiles128)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles129 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00038.tile, OnePlusTwoBench.Production.Tiles.T00039.tile]
theorem ok129 : s129.Bound := s129.sieved (first := 39845888) (tiles := tiles129)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles130 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00039.tile, OnePlusTwoBench.Production.Tiles.T00040.tile]
theorem ok130 : s130.Bound := s130.sieved (first := 40894464) (tiles := tiles130)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles131 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00040.tile, OnePlusTwoBench.Production.Tiles.T00041.tile]
theorem ok131 : s131.Bound := s131.sieved (first := 41943040) (tiles := tiles131)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles132 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00041.tile]
theorem ok132 : s132.Bound := s132.sieved (first := 42991616) (tiles := tiles132)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles133 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00041.tile, OnePlusTwoBench.Production.Tiles.T00042.tile]
theorem ok133 : s133.Bound := s133.sieved (first := 42991616) (tiles := tiles133)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles134 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00042.tile, OnePlusTwoBench.Production.Tiles.T00043.tile]
theorem ok134 : s134.Bound := s134.sieved (first := 44040192) (tiles := tiles134)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles135 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00043.tile, OnePlusTwoBench.Production.Tiles.T00044.tile]
theorem ok135 : s135.Bound := s135.sieved (first := 45088768) (tiles := tiles135)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s128, s129, s130, s131, s132, s133, s134, s135]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok128 $ bounds_cons ok129 $ bounds_cons ok130 $ bounds_cons ok131 $ bounds_cons ok132 $ bounds_cons ok133 $ bounds_cons ok134 $ bounds_cons ok135 $ by simp

end Finite16

end OnePlusTwoGRH.Peak.High08
