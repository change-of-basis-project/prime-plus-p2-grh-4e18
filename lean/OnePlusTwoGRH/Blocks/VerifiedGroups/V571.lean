import OnePlusTwoGRH.Blocks.ReleaseGroups.G571
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V571

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G571.Atoms :=
  catalog_atoms (o := ReleaseGroups.G571.params) (entries := ReleaseGroups.G571.heads) ReleaseGroups.G571.valid ReleaseGroups.G571.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G571.params 159187291913 := ReleaseGroups.G571.available atoms

theorem ordinary0720 : OrdinaryBoundFor ReleaseGroups.G571.cell0720 := ReleaseGroups.G571.ordinary0720 atoms

theorem ordinary0721 : OrdinaryBoundFor ReleaseGroups.G571.cell0721 := ReleaseGroups.G571.ordinary0721 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V571
