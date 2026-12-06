import OnePlusTwoGRH.Blocks.ReleaseGroups.G416
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V416

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G416.Atoms :=
  catalog_atoms (o := ReleaseGroups.G416.params) (entries := ReleaseGroups.G416.heads) ReleaseGroups.G416.valid ReleaseGroups.G416.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G416.params 196117849846 := ReleaseGroups.G416.available atoms

theorem ordinary0514 : OrdinaryBoundFor ReleaseGroups.G416.cell0514 := ReleaseGroups.G416.ordinary0514 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V416
