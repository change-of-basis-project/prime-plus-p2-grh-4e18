import OnePlusTwoGRH.Blocks.ReleaseGroups.G334
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V334

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G334.Atoms :=
  catalog_atoms (o := ReleaseGroups.G334.params) (entries := ReleaseGroups.G334.heads) ReleaseGroups.G334.valid ReleaseGroups.G334.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G334.params 196085011386 := ReleaseGroups.G334.available atoms

theorem ordinary0432 : OrdinaryBoundFor ReleaseGroups.G334.cell0432 := ReleaseGroups.G334.ordinary0432 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V334
