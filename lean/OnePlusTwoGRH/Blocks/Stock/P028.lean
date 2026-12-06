import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP028 : List Endpoint := [
  ⟨904554,71586,30977139540⟩,
  ⟨908561,71900,31261793212⟩,
  ⟨920517,72766,32053766836⟩,
  ⟨928786,73372,32614073476⟩,
  ⟨932630,73654,32876527944⟩,
  ⟨944903,74549,33716778371⟩,
  ⟨957338,75422,34547137478⟩,
  ⟨969936,76341,35432732589⟩,
  ⟨975225,76734,35814959586⟩,
  ⟨982699,77250,36320111314⟩,
  ⟨995631,78175,37235102931⟩,
  ⟨1000000,78491,37550401965⟩,
  ⟨1013160,79471,38536815263⟩]

theorem stockP028 : Stock 19 ⟨900000,71267,30689332207⟩ ⟨1013160,79471,38536815263⟩ entriesP028 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
