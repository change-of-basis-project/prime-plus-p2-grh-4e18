import OnePlusTwoGRH.Blocks.ReleaseGroups.G552
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V552

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G552.Atoms :=
  catalog_atoms (o := ReleaseGroups.G552.params) (entries := ReleaseGroups.G552.heads) ReleaseGroups.G552.valid ReleaseGroups.G552.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G552.params 167321222283 := ReleaseGroups.G552.available atoms

theorem ordinary0683 : OrdinaryBoundFor ReleaseGroups.G552.cell0683 := ReleaseGroups.G552.ordinary0683 atoms

theorem ordinary0684 : OrdinaryBoundFor ReleaseGroups.G552.cell0684 := ReleaseGroups.G552.ordinary0684 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V552
