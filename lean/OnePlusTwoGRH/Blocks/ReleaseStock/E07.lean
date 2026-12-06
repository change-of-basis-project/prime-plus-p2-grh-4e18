import OnePlusTwoGRH.Blocks.ReleaseStock.P008
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE07 : Endpoint.known 19 ⟨2587549,189027,234864418055⟩ := Stock5.entry_known (by decide +kernel : (⟨2587549,189027,234864418055⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP008 : Endpoint.known 19 ⟨2635123,192248,243276030618⟩ :=
  (chainP008.proof startE07).1

theorem knownE07 : Endpoint.known 19 ⟨2635123,192248,243276030618⟩ := stepP008

end OnePlusTwoGRH.Blocks.ReleaseStock
