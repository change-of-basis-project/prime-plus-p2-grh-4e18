import OnePlusTwoGRH.Blocks.ReleaseGroups.G215
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V215

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G215.Atoms :=
  catalog_atoms (o := ReleaseGroups.G215.params) (entries := ReleaseGroups.G215.heads) ReleaseGroups.G215.valid ReleaseGroups.G215.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G215.params 208306962075 := ReleaseGroups.G215.available atoms

theorem ordinary0313 : OrdinaryBoundFor ReleaseGroups.G215.cell0313 := ReleaseGroups.G215.ordinary0313 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V215
