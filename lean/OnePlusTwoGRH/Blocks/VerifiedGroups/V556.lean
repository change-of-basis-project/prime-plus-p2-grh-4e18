import OnePlusTwoGRH.Blocks.ReleaseGroups.G556
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V556

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G556.Atoms :=
  catalog_atoms (o := ReleaseGroups.G556.params) (entries := ReleaseGroups.G556.heads) ReleaseGroups.G556.valid ReleaseGroups.G556.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G556.params 174482207088 := ReleaseGroups.G556.available atoms

theorem ordinary0691 : OrdinaryBoundFor ReleaseGroups.G556.cell0691 := ReleaseGroups.G556.ordinary0691 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V556
