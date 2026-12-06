import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.CellCert
import OnePlusTwoGRH.Peak.High02.ScalarSpec

namespace OnePlusTwoGRH.Peak.High02

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite02

private def tiles016 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00001.tile]
theorem ok016 : s016.Bound := s016.sieved (first := 1048576) (tiles := tiles016)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles017 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00001.tile]
theorem ok017 : s017.Bound := s017.sieved (first := 1048576) (tiles := tiles017)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles018 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00001.tile]
theorem ok018 : s018.Bound := s018.sieved (first := 1048576) (tiles := tiles018)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles019 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00001.tile]
theorem ok019 : s019.Bound := s019.sieved (first := 1048576) (tiles := tiles019)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles020 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00001.tile, OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok020 : s020.Bound := s020.sieved (first := 1048576) (tiles := tiles020)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles021 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok021 : s021.Bound := s021.sieved (first := 2097152) (tiles := tiles021)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles022 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok022 : s022.Bound := s022.sieved (first := 2097152) (tiles := tiles022)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles023 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok023 : s023.Bound := s023.sieved (first := 2097152) (tiles := tiles023)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s016, s017, s018, s019, s020, s021, s022, s023]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok016 $ bounds_cons ok017 $ bounds_cons ok018 $ bounds_cons ok019 $ bounds_cons ok020 $ bounds_cons ok021 $ bounds_cons ok022 $ bounds_cons ok023 $ by simp

end Finite02

end OnePlusTwoGRH.Peak.High02
