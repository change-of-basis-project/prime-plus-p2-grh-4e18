import OnePlusTwoGRH.Blocks.ReleaseGroups.G527
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V527

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G527.Atoms :=
  catalog_atoms (o := ReleaseGroups.G527.params) (entries := ReleaseGroups.G527.heads) ReleaseGroups.G527.valid ReleaseGroups.G527.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G527.params 174986517844 := ReleaseGroups.G527.available atoms

theorem ordinary0635 : OrdinaryBoundFor ReleaseGroups.G527.cell0635 := ReleaseGroups.G527.ordinary0635 atoms

theorem ordinary0636 : OrdinaryBoundFor ReleaseGroups.G527.cell0636 := ReleaseGroups.G527.ordinary0636 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V527
