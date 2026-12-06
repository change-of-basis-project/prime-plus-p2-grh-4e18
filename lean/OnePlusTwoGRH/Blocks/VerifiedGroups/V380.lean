import OnePlusTwoGRH.Blocks.ReleaseGroups.G380
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V380

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G380.Atoms :=
  catalog_atoms (o := ReleaseGroups.G380.params) (entries := ReleaseGroups.G380.heads) ReleaseGroups.G380.valid ReleaseGroups.G380.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G380.params 198793475212 := ReleaseGroups.G380.available atoms

theorem ordinary0478 : OrdinaryBoundFor ReleaseGroups.G380.cell0478 := ReleaseGroups.G380.ordinary0478 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V380
