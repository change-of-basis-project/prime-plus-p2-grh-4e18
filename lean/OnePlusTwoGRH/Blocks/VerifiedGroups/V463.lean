import OnePlusTwoGRH.Blocks.ReleaseGroups.G463
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V463

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G463.Atoms :=
  catalog_atoms (o := ReleaseGroups.G463.params) (entries := ReleaseGroups.G463.heads) ReleaseGroups.G463.valid ReleaseGroups.G463.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G463.params 194901613566 := ReleaseGroups.G463.available atoms

theorem ordinary0561 : OrdinaryBoundFor ReleaseGroups.G463.cell0561 := ReleaseGroups.G463.ordinary0561 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V463
