import OnePlusTwoBench.Production.Tiles.T00115
import OnePlusTwoBench.Production.Tiles.T00116
import OnePlusTwoBench.Production.Tiles.T00117
import OnePlusTwoBench.Production.Tiles.T00118
import OnePlusTwoBench.Production.Tiles.T00119
import OnePlusTwoBench.Production.Tiles.T00120
import OnePlusTwoBench.Production.Tiles.T00121
import OnePlusTwoBench.Production.Tiles.T00122
import OnePlusTwoBench.Production.Tiles.T00123
import OnePlusTwoBench.Production.Tiles.T00124
import OnePlusTwoGRH.Peak.TileWords

namespace OnePlusTwoGRH.Peak.ParentWorst

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

open OnePlusTwoBench.Production

def start : ℕ := 241457371/2
def width : ℕ := 261361225/2-start
def first : ℕ := OnePlusTwoBench.Production.Tiles.T00115.first
def tiles : List Tile := [OnePlusTwoBench.Production.Tiles.T00115.tile, OnePlusTwoBench.Production.Tiles.T00116.tile, OnePlusTwoBench.Production.Tiles.T00117.tile, OnePlusTwoBench.Production.Tiles.T00118.tile, OnePlusTwoBench.Production.Tiles.T00119.tile,
  OnePlusTwoBench.Production.Tiles.T00120.tile, OnePlusTwoBench.Production.Tiles.T00121.tile, OnePlusTwoBench.Production.Tiles.T00122.tile, OnePlusTwoBench.Production.Tiles.T00123.tile, OnePlusTwoBench.Production.Tiles.T00124.tile]
def bits : ℕ := windowBits (start-first) width tiles
def base : List ℕ := [3, 5, 7, 11]
def shallow : List ℕ := [3, 5, 7]
def extra : List ℕ := [13, 17, 19, 23, 29, 31, 37, 41, 43, 47, 53]

theorem dimensions : (start, width, first, tiles.length, base.prod, shallow.prod, extra.length) =
    (120728685, 9951927, 120586240, 10, 1155, 105, 11) := by decide +kernel

end OnePlusTwoGRH.Peak.ParentWorst
