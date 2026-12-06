import OnePlusTwoGRH.Blocks.ReleaseGroups.G379
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V379

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G379.Atoms :=
  catalog_atoms (o := ReleaseGroups.G379.params) (entries := ReleaseGroups.G379.heads) ReleaseGroups.G379.valid ReleaseGroups.G379.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G379.params 198625886599 := ReleaseGroups.G379.available atoms

theorem ordinary0477 : OrdinaryBoundFor ReleaseGroups.G379.cell0477 := ReleaseGroups.G379.ordinary0477 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V379
