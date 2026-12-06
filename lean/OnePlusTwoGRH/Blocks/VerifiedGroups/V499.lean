import OnePlusTwoGRH.Blocks.ReleaseGroups.G499
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V499

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G499.Atoms :=
  catalog_atoms (o := ReleaseGroups.G499.params) (entries := ReleaseGroups.G499.heads) ReleaseGroups.G499.valid ReleaseGroups.G499.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G499.params 191537681513 := ReleaseGroups.G499.available atoms

theorem ordinary0597 : OrdinaryBoundFor ReleaseGroups.G499.cell0597 := ReleaseGroups.G499.ordinary0597 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V499
