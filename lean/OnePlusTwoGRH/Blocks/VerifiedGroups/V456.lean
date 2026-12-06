import OnePlusTwoGRH.Blocks.ReleaseGroups.G456
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V456

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G456.Atoms :=
  catalog_atoms (o := ReleaseGroups.G456.params) (entries := ReleaseGroups.G456.heads) ReleaseGroups.G456.valid ReleaseGroups.G456.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G456.params 193533527636 := ReleaseGroups.G456.available atoms

theorem ordinary0554 : OrdinaryBoundFor ReleaseGroups.G456.cell0554 := ReleaseGroups.G456.ordinary0554 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V456
