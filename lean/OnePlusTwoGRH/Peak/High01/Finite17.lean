import OnePlusTwoBench.Production.Tiles.T00026
import OnePlusTwoBench.Production.Tiles.T00027
import OnePlusTwoBench.Production.Tiles.T00028
import OnePlusTwoBench.Production.Tiles.T00029
import OnePlusTwoBench.Production.Tiles.T00030
import OnePlusTwoBench.Production.Tiles.T00031
import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High01.ScalarSpec

namespace OnePlusTwoGRH.Peak.High01

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite17

private def tiles136 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00026.tile, OnePlusTwoBench.Production.Tiles.T00027.tile]
theorem ok136 : s136.Bound := s136.sieved (first := 27262976) (tiles := tiles136)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles137 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00027.tile]
theorem ok137 : s137.Bound := s137.sieved (first := 28311552) (tiles := tiles137)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles138 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00027.tile, OnePlusTwoBench.Production.Tiles.T00028.tile]
theorem ok138 : s138.Bound := s138.sieved (first := 28311552) (tiles := tiles138)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles139 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00028.tile, OnePlusTwoBench.Production.Tiles.T00029.tile]
theorem ok139 : s139.Bound := s139.sieved (first := 29360128) (tiles := tiles139)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles140 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00029.tile]
theorem ok140 : s140.Bound := s140.sieved (first := 30408704) (tiles := tiles140)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles141 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00029.tile, OnePlusTwoBench.Production.Tiles.T00030.tile]
theorem ok141 : s141.Bound := s141.sieved (first := 30408704) (tiles := tiles141)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles142 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00030.tile, OnePlusTwoBench.Production.Tiles.T00031.tile]
theorem ok142 : s142.Bound := s142.sieved (first := 31457280) (tiles := tiles142)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles143 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00031.tile, OnePlusTwoBench.Production.Tiles.T00032.tile]
theorem ok143 : s143.Bound := s143.sieved (first := 32505856) (tiles := tiles143)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s136, s137, s138, s139, s140, s141, s142, s143]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok136 $ bounds_cons ok137 $ bounds_cons ok138 $ bounds_cons ok139 $ bounds_cons ok140 $ bounds_cons ok141 $ bounds_cons ok142 $ bounds_cons ok143 $ by simp

end Finite17

end OnePlusTwoGRH.Peak.High01
