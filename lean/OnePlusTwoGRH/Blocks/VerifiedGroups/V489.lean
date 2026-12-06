import OnePlusTwoGRH.Blocks.ReleaseGroups.G489
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V489

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G489.Atoms :=
  catalog_atoms (o := ReleaseGroups.G489.params) (entries := ReleaseGroups.G489.heads) ReleaseGroups.G489.valid ReleaseGroups.G489.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G489.params 189589983468 := ReleaseGroups.G489.available atoms

theorem ordinary0587 : OrdinaryBoundFor ReleaseGroups.G489.cell0587 := ReleaseGroups.G489.ordinary0587 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V489
