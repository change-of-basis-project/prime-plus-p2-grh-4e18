import OnePlusTwoGRH.Blocks.ReleaseGroups.G470
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V470

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G470.Atoms :=
  catalog_atoms (o := ReleaseGroups.G470.params) (entries := ReleaseGroups.G470.heads) ReleaseGroups.G470.valid ReleaseGroups.G470.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G470.params 196251714411 := ReleaseGroups.G470.available atoms

theorem ordinary0568 : OrdinaryBoundFor ReleaseGroups.G470.cell0568 := ReleaseGroups.G470.ordinary0568 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V470
