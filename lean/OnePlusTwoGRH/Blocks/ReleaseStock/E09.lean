import OnePlusTwoGRH.Blocks.ReleaseStock.P011
import OnePlusTwoGRH.Blocks.ReleaseStock.P012
import OnePlusTwoGRH.Blocks.ReleaseStock.P013
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE09 : Endpoint.known 19 ⟨3467560,248036,413441588258⟩ := Stock5.entry_known (by decide +kernel : (⟨3467560,248036,413441588258⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP011 : Endpoint.known 19 ⟨3533560,252331,428476769045⟩ :=
  (chainP011.proof startE09).1

private theorem stepP012 : Endpoint.known 19 ⟨3599560,256692,444031065606⟩ :=
  (chainP012.proof stepP011).1

private theorem stepP013 : Endpoint.known 19 ⟨3628001,258629,451030905893⟩ :=
  (chainP013.proof stepP012).1

theorem knownE09 : Endpoint.known 19 ⟨3628001,258629,451030905893⟩ := stepP013

end OnePlusTwoGRH.Blocks.ReleaseStock
