import OnePlusTwoGRH.Blocks.ReleaseGroups.G474
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V474

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G474.Atoms :=
  catalog_atoms (o := ReleaseGroups.G474.params) (entries := ReleaseGroups.G474.heads) ReleaseGroups.G474.valid ReleaseGroups.G474.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G474.params 186616334350 := ReleaseGroups.G474.available atoms

theorem ordinary0572 : OrdinaryBoundFor ReleaseGroups.G474.cell0572 := ReleaseGroups.G474.ordinary0572 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V474
