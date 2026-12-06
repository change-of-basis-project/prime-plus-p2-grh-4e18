import OnePlusTwoGRH.Blocks.ReleaseGroups.G549
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V549

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G549.Atoms :=
  catalog_atoms (o := ReleaseGroups.G549.params) (entries := ReleaseGroups.G549.heads) ReleaseGroups.G549.valid ReleaseGroups.G549.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G549.params 161743779686 := ReleaseGroups.G549.available atoms

theorem ordinary0677 : OrdinaryBoundFor ReleaseGroups.G549.cell0677 := ReleaseGroups.G549.ordinary0677 atoms

theorem ordinary0678 : OrdinaryBoundFor ReleaseGroups.G549.cell0678 := ReleaseGroups.G549.ordinary0678 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V549
