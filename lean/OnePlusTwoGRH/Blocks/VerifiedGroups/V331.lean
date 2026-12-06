import OnePlusTwoGRH.Blocks.ReleaseGroups.G331
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V331

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G331.Atoms :=
  catalog_atoms (o := ReleaseGroups.G331.params) (entries := ReleaseGroups.G331.heads) ReleaseGroups.G331.valid ReleaseGroups.G331.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G331.params 207822436582 := ReleaseGroups.G331.available atoms

theorem ordinary0429 : OrdinaryBoundFor ReleaseGroups.G331.cell0429 := ReleaseGroups.G331.ordinary0429 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V331
