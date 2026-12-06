import OnePlusTwoGRH.Blocks.ReleaseGroups.G153
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V153

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G153.Atoms :=
  catalog_atoms (o := ReleaseGroups.G153.params) (entries := ReleaseGroups.G153.heads) ReleaseGroups.G153.valid ReleaseGroups.G153.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G153.params 211967755428 := ReleaseGroups.G153.available atoms

theorem ordinary0251 : OrdinaryBoundFor ReleaseGroups.G153.cell0251 := ReleaseGroups.G153.ordinary0251 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V153
