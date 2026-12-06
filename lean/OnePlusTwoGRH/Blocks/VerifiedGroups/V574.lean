import OnePlusTwoGRH.Blocks.ReleaseGroups.G574
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V574

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G574.Atoms :=
  catalog_atoms (o := ReleaseGroups.G574.params) (entries := ReleaseGroups.G574.heads) ReleaseGroups.G574.valid ReleaseGroups.G574.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G574.params 164612523410 := ReleaseGroups.G574.available atoms

theorem ordinary0726 : OrdinaryBoundFor ReleaseGroups.G574.cell0726 := ReleaseGroups.G574.ordinary0726 atoms

theorem ordinary0727 : OrdinaryBoundFor ReleaseGroups.G574.cell0727 := ReleaseGroups.G574.ordinary0727 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V574
