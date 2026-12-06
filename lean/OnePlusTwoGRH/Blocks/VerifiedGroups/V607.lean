import OnePlusTwoGRH.Blocks.ReleaseGroups.G607
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V607

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G607.Atoms :=
  catalog_atoms (o := ReleaseGroups.G607.params) (entries := ReleaseGroups.G607.heads) ReleaseGroups.G607.valid ReleaseGroups.G607.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G607.params 161499794580 := ReleaseGroups.G607.available atoms

theorem ordinary0791 : OrdinaryBoundFor ReleaseGroups.G607.cell0791 := ReleaseGroups.G607.ordinary0791 atoms

theorem ordinary0792 : OrdinaryBoundFor ReleaseGroups.G607.cell0792 := ReleaseGroups.G607.ordinary0792 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V607
