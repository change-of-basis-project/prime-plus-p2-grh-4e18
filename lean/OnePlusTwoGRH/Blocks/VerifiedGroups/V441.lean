import OnePlusTwoGRH.Blocks.ReleaseGroups.G441
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V441

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G441.Atoms :=
  catalog_atoms (o := ReleaseGroups.G441.params) (entries := ReleaseGroups.G441.heads) ReleaseGroups.G441.valid ReleaseGroups.G441.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G441.params 190556134518 := ReleaseGroups.G441.available atoms

theorem ordinary0539 : OrdinaryBoundFor ReleaseGroups.G441.cell0539 := ReleaseGroups.G441.ordinary0539 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V441
