import OnePlusTwoGRH.Blocks.ReleaseGroups.G546
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V546

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G546.Atoms :=
  catalog_atoms (o := ReleaseGroups.G546.params) (entries := ReleaseGroups.G546.heads) ReleaseGroups.G546.valid ReleaseGroups.G546.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G546.params 155968928126 := ReleaseGroups.G546.available atoms

theorem ordinary0671 : OrdinaryBoundFor ReleaseGroups.G546.cell0671 := ReleaseGroups.G546.ordinary0671 atoms

theorem ordinary0672 : OrdinaryBoundFor ReleaseGroups.G546.cell0672 := ReleaseGroups.G546.ordinary0672 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V546
