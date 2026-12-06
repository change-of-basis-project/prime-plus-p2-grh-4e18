import OnePlusTwoGRH.Blocks.ReleaseGroups.G395
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V395

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G395.Atoms :=
  catalog_atoms (o := ReleaseGroups.G395.params) (entries := ReleaseGroups.G395.heads) ReleaseGroups.G395.valid ReleaseGroups.G395.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G395.params 191884086891 := ReleaseGroups.G395.available atoms

theorem ordinary0493 : OrdinaryBoundFor ReleaseGroups.G395.cell0493 := ReleaseGroups.G395.ordinary0493 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V395
