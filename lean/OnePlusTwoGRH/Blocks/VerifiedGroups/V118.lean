import OnePlusTwoGRH.Blocks.ReleaseGroups.G118
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V118

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G118.Atoms :=
  catalog_atoms (o := ReleaseGroups.G118.params) (entries := ReleaseGroups.G118.heads) ReleaseGroups.G118.valid ReleaseGroups.G118.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G118.params 222498696584 := ReleaseGroups.G118.available atoms

theorem ordinary0216 : OrdinaryBoundFor ReleaseGroups.G118.cell0216 := ReleaseGroups.G118.ordinary0216 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V118
