import OnePlusTwoGRH.Blocks.ReleaseGroups.G502
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V502

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G502.Atoms :=
  catalog_atoms (o := ReleaseGroups.G502.params) (entries := ReleaseGroups.G502.heads) ReleaseGroups.G502.valid ReleaseGroups.G502.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G502.params 192113321915 := ReleaseGroups.G502.available atoms

theorem ordinary0600 : OrdinaryBoundFor ReleaseGroups.G502.cell0600 := ReleaseGroups.G502.ordinary0600 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V502
