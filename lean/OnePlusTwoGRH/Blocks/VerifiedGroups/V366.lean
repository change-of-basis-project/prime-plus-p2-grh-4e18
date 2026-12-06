import OnePlusTwoGRH.Blocks.ReleaseGroups.G366
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V366

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G366.Atoms :=
  catalog_atoms (o := ReleaseGroups.G366.params) (entries := ReleaseGroups.G366.heads) ReleaseGroups.G366.valid ReleaseGroups.G366.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G366.params 196440317566 := ReleaseGroups.G366.available atoms

theorem ordinary0464 : OrdinaryBoundFor ReleaseGroups.G366.cell0464 := ReleaseGroups.G366.ordinary0464 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V366
