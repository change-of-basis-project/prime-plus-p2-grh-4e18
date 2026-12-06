import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP027 : List Endpoint := [
  ⟨793701,63476,24092768950⟩,
  ⟨802322,64119,24605855115⟩,
  ⟨804146,64246,24707869290⟩,
  ⟨814728,65023,25336773657⟩,
  ⟨825449,65829,25997846113⟩,
  ⟨836311,66621,26655903997⟩,
  ⟨842438,67063,27026938067⟩,
  ⟨847317,67418,27326874776⟩,
  ⟨858467,68227,28016893569⟩,
  ⟨869764,69070,28745379244⟩,
  ⟨881209,69914,29484375234⟩,
  ⟨884559,70152,29694509264⟩,
  ⟨892806,70753,30228619187⟩,
  ⟨900000,71267,30689332207⟩]

theorem stockP027 : Stock 19 ⟨787558,63020,23732246816⟩ ⟨900000,71267,30689332207⟩ entriesP027 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
