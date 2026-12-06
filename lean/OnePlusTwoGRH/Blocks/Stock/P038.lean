import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP038 : List Endpoint := [
  ⟨2023728,150583,146247488023⟩,
  ⟨2027414,150828,146743762246⟩,
  ⟨2051990,152513,150180417443⟩,
  ⟨2070000,153765,152760859905⟩,
  ⟨2094576,155434,156236335214⟩,
  ⟨2097152,155604,156592635636⟩]

theorem stockP038 : Stock 19 ⟨1999152,148870,142801853392⟩ ⟨2097152,155604,156592635636⟩ entriesP038 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
