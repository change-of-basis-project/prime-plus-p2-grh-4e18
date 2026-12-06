import OnePlusTwoGRH.Blocks.ReleaseGroups.G525
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V525

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G525.Atoms :=
  catalog_atoms (o := ReleaseGroups.G525.params) (entries := ReleaseGroups.G525.heads) ReleaseGroups.G525.valid ReleaseGroups.G525.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G525.params 171218845260 := ReleaseGroups.G525.available atoms

theorem ordinary0631 : OrdinaryBoundFor ReleaseGroups.G525.cell0631 := ReleaseGroups.G525.ordinary0631 atoms

theorem ordinary0632 : OrdinaryBoundFor ReleaseGroups.G525.cell0632 := ReleaseGroups.G525.ordinary0632 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V525
