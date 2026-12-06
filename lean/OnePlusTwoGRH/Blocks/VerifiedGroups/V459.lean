import OnePlusTwoGRH.Blocks.ReleaseGroups.G459
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V459

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G459.Atoms :=
  catalog_atoms (o := ReleaseGroups.G459.params) (entries := ReleaseGroups.G459.heads) ReleaseGroups.G459.valid ReleaseGroups.G459.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G459.params 194122393871 := ReleaseGroups.G459.available atoms

theorem ordinary0557 : OrdinaryBoundFor ReleaseGroups.G459.cell0557 := ReleaseGroups.G459.ordinary0557 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V459
