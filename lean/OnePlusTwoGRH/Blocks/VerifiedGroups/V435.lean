import OnePlusTwoGRH.Blocks.ReleaseGroups.G435
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V435

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G435.Atoms :=
  catalog_atoms (o := ReleaseGroups.G435.params) (entries := ReleaseGroups.G435.heads) ReleaseGroups.G435.valid ReleaseGroups.G435.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G435.params 189343835914 := ReleaseGroups.G435.available atoms

theorem ordinary0533 : OrdinaryBoundFor ReleaseGroups.G435.cell0533 := ReleaseGroups.G435.ordinary0533 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V435
