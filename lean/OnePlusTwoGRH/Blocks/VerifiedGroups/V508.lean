import OnePlusTwoGRH.Blocks.ReleaseGroups.G508
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V508

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G508.Atoms :=
  catalog_atoms (o := ReleaseGroups.G508.params) (entries := ReleaseGroups.G508.heads) ReleaseGroups.G508.valid ReleaseGroups.G508.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G508.params 193263003623 := ReleaseGroups.G508.available atoms

theorem ordinary0606 : OrdinaryBoundFor ReleaseGroups.G508.cell0606 := ReleaseGroups.G508.ordinary0606 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V508
