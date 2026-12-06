import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP026 : List Endpoint := [
  ⟨684138,55363,18098568343⟩,
  ⟨691043,55870,18447141848⟩,
  ⟨693078,56028,18556484990⟩,
  ⟨700000,56536,18910286254⟩,
  ⟨700137,56548,18918687220⟩,
  ⟨709350,57245,19409896947⟩,
  ⟨718685,57927,19896778343⟩,
  ⟨727731,58611,20391445955⟩,
  ⟨728142,58640,20412555520⟩,
  ⟨737724,59352,20934415852⟩,
  ⟨747432,60039,21444507483⟩,
  ⟨757268,60762,21988392592⟩,
  ⟨764117,61286,22387000206⟩,
  ⟨767233,61521,22566935515⟩,
  ⟨777329,62261,23138388619⟩,
  ⟨787558,63020,23732246816⟩]

theorem stockP026 : Stock 19 ⟨675252,54700,17647909014⟩ ⟨787558,63020,23732246816⟩ entriesP026 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
