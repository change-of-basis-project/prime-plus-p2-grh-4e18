import OnePlusTwoGRH.Blocks.ReleaseGroups.G558
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V558

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G558.Atoms :=
  catalog_atoms (o := ReleaseGroups.G558.params) (entries := ReleaseGroups.G558.heads) ReleaseGroups.G558.valid ReleaseGroups.G558.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G558.params 155432909014 := ReleaseGroups.G558.available atoms

theorem ordinary0694 : OrdinaryBoundFor ReleaseGroups.G558.cell0694 := ReleaseGroups.G558.ordinary0694 atoms

theorem ordinary0695 : OrdinaryBoundFor ReleaseGroups.G558.cell0695 := ReleaseGroups.G558.ordinary0695 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V558
