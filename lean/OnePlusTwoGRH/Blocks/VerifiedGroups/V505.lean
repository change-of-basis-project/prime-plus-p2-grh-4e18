import OnePlusTwoGRH.Blocks.ReleaseGroups.G505
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V505

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G505.Atoms :=
  catalog_atoms (o := ReleaseGroups.G505.params) (entries := ReleaseGroups.G505.heads) ReleaseGroups.G505.valid ReleaseGroups.G505.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G505.params 192688667442 := ReleaseGroups.G505.available atoms

theorem ordinary0603 : OrdinaryBoundFor ReleaseGroups.G505.cell0603 := ReleaseGroups.G505.ordinary0603 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V505
