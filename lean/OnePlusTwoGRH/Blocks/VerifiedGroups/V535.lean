import OnePlusTwoGRH.Blocks.ReleaseGroups.G535
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V535

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G535.Atoms :=
  catalog_atoms (o := ReleaseGroups.G535.params) (entries := ReleaseGroups.G535.heads) ReleaseGroups.G535.valid ReleaseGroups.G535.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G535.params 164561343562 := ReleaseGroups.G535.available atoms

theorem ordinary0650 : OrdinaryBoundFor ReleaseGroups.G535.cell0650 := ReleaseGroups.G535.ordinary0650 atoms

theorem ordinary0651 : OrdinaryBoundFor ReleaseGroups.G535.cell0651 := ReleaseGroups.G535.ordinary0651 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V535
