import OnePlusTwoGRH.Blocks.ReleaseGroups.G324
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V324

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G324.Atoms :=
  catalog_atoms (o := ReleaseGroups.G324.params) (entries := ReleaseGroups.G324.heads) ReleaseGroups.G324.valid ReleaseGroups.G324.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G324.params 205001406355 := ReleaseGroups.G324.available atoms

theorem ordinary0422 : OrdinaryBoundFor ReleaseGroups.G324.cell0422 := ReleaseGroups.G324.ordinary0422 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V324
