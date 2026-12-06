import OnePlusTwoGRH.Blocks.ReleaseGroups.G572
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V572

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G572.Atoms :=
  catalog_atoms (o := ReleaseGroups.G572.params) (entries := ReleaseGroups.G572.heads) ReleaseGroups.G572.valid ReleaseGroups.G572.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G572.params 161013727799 := ReleaseGroups.G572.available atoms

theorem ordinary0722 : OrdinaryBoundFor ReleaseGroups.G572.cell0722 := ReleaseGroups.G572.ordinary0722 atoms

theorem ordinary0723 : OrdinaryBoundFor ReleaseGroups.G572.cell0723 := ReleaseGroups.G572.ordinary0723 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V572
