import OnePlusTwoGRH.Blocks.ReleaseGroups.G043
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V043

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G043.Atoms :=
  catalog_atoms (o := ReleaseGroups.G043.params) (entries := ReleaseGroups.G043.heads) ReleaseGroups.G043.valid ReleaseGroups.G043.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G043.params 237972727838 := ReleaseGroups.G043.available atoms

theorem ordinary0141 : OrdinaryBoundFor ReleaseGroups.G043.cell0141 := ReleaseGroups.G043.ordinary0141 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V043
