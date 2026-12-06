import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP044 : List Endpoint := [
  ⟨2661277,194025,247982126319⟩,
  ⟨2685853,195665,252366874649⟩,
  ⟨2710429,197347,256905113413⟩,
  ⟨2716926,197786,258096421936⟩,
  ⟨2740000,199314,262265360880⟩]

theorem stockP044 : Stock 19 ⟨2636701,192343,243526448433⟩ ⟨2740000,199314,262265360880⟩ entriesP044 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
