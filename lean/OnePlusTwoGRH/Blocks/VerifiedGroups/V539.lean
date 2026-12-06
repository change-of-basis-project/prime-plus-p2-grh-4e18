import OnePlusTwoGRH.Blocks.ReleaseGroups.G539
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V539

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G539.Atoms :=
  catalog_atoms (o := ReleaseGroups.G539.params) (entries := ReleaseGroups.G539.heads) ReleaseGroups.G539.valid ReleaseGroups.G539.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G539.params 171952246058 := ReleaseGroups.G539.available atoms

theorem ordinary0658 : OrdinaryBoundFor ReleaseGroups.G539.cell0658 := ReleaseGroups.G539.ordinary0658 atoms

theorem ordinary0659 : OrdinaryBoundFor ReleaseGroups.G539.cell0659 := ReleaseGroups.G539.ordinary0659 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V539
