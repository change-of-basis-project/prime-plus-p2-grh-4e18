import OnePlusTwoGRH.Blocks.ReleaseGroups.G343
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V343

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G343.Atoms :=
  catalog_atoms (o := ReleaseGroups.G343.params) (entries := ReleaseGroups.G343.heads) ReleaseGroups.G343.valid ReleaseGroups.G343.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G343.params 199806355197 := ReleaseGroups.G343.available atoms

theorem ordinary0441 : OrdinaryBoundFor ReleaseGroups.G343.cell0441 := ReleaseGroups.G343.ordinary0441 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V343
