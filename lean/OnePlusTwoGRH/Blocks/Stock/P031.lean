import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP031 : List Endpoint := [
  ⟨1243795,95999,57182196305⟩,
  ⟨1244660,96070,57270535674⟩,
  ⟨1258545,97070,58522179688⟩,
  ⟨1273470,98153,59893318823⟩,
  ⟨1280580,98638,60512703078⟩,
  ⟨1290743,99377,61462815591⟩,
  ⟨1300988,100084,62379029184⟩,
  ⟨1306893,100507,62930586907⟩,
  ⟨1311314,100824,63345597684⟩,
  ⟨1321721,101551,64302759127⟩,
  ⟨1332212,102292,65285962158⟩,
  ⟨1342785,103053,66303851631⟩]

theorem stockP031 : Stock 19 ⟨1229218,94989,55933308127⟩ ⟨1342785,103053,66303851631⟩ entriesP031 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
