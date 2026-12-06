import OnePlusTwoGRH.Blocks.ReleaseGroups.G431
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V431

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G431.Atoms :=
  catalog_atoms (o := ReleaseGroups.G431.params) (entries := ReleaseGroups.G431.heads) ReleaseGroups.G431.valid ReleaseGroups.G431.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G431.params 199066641398 := ReleaseGroups.G431.available atoms

theorem ordinary0529 : OrdinaryBoundFor ReleaseGroups.G431.cell0529 := ReleaseGroups.G431.ordinary0529 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V431
