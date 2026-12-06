import OnePlusTwoGRH.Blocks.ReleaseGroups.G591
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V591

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G591.Atoms :=
  catalog_atoms (o := ReleaseGroups.G591.params) (entries := ReleaseGroups.G591.heads) ReleaseGroups.G591.valid ReleaseGroups.G591.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G591.params 157787757020 := ReleaseGroups.G591.available atoms

theorem ordinary0759 : OrdinaryBoundFor ReleaseGroups.G591.cell0759 := ReleaseGroups.G591.ordinary0759 atoms

theorem ordinary0760 : OrdinaryBoundFor ReleaseGroups.G591.cell0760 := ReleaseGroups.G591.ordinary0760 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V591
