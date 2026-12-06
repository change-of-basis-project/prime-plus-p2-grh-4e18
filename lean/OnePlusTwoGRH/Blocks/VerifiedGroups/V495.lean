import OnePlusTwoGRH.Blocks.ReleaseGroups.G495
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V495

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G495.Atoms :=
  catalog_atoms (o := ReleaseGroups.G495.params) (entries := ReleaseGroups.G495.heads) ReleaseGroups.G495.valid ReleaseGroups.G495.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G495.params 190763703895 := ReleaseGroups.G495.available atoms

theorem ordinary0593 : OrdinaryBoundFor ReleaseGroups.G495.cell0593 := ReleaseGroups.G495.ordinary0593 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V495
