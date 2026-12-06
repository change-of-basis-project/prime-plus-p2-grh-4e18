import OnePlusTwoGRH.Blocks.ReleaseGroups.G640
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V640

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G640.Atoms :=
  catalog_atoms (o := ReleaseGroups.G640.params) (entries := ReleaseGroups.G640.heads) ReleaseGroups.G640.valid ReleaseGroups.G640.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G640.params 142906106122 := ReleaseGroups.G640.available atoms

theorem ordinary0867 : OrdinaryBoundFor ReleaseGroups.G640.cell0867 := ReleaseGroups.G640.ordinary0867 atoms

theorem ordinary0868 : OrdinaryBoundFor ReleaseGroups.G640.cell0868 := ReleaseGroups.G640.ordinary0868 atoms

theorem ordinary0869 : OrdinaryBoundFor ReleaseGroups.G640.cell0869 := ReleaseGroups.G640.ordinary0869 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V640
