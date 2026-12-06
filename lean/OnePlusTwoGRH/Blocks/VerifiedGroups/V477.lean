import OnePlusTwoGRH.Blocks.ReleaseGroups.G477
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V477

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G477.Atoms :=
  catalog_atoms (o := ReleaseGroups.G477.params) (entries := ReleaseGroups.G477.heads) ReleaseGroups.G477.valid ReleaseGroups.G477.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G477.params 187217830268 := ReleaseGroups.G477.available atoms

theorem ordinary0575 : OrdinaryBoundFor ReleaseGroups.G477.cell0575 := ReleaseGroups.G477.ordinary0575 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V477
