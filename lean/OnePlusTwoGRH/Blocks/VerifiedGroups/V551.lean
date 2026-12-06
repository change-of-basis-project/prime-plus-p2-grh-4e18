import OnePlusTwoGRH.Blocks.ReleaseGroups.G551
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V551

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G551.Atoms :=
  catalog_atoms (o := ReleaseGroups.G551.params) (entries := ReleaseGroups.G551.heads) ReleaseGroups.G551.valid ReleaseGroups.G551.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G551.params 165484506112 := ReleaseGroups.G551.available atoms

theorem ordinary0681 : OrdinaryBoundFor ReleaseGroups.G551.cell0681 := ReleaseGroups.G551.ordinary0681 atoms

theorem ordinary0682 : OrdinaryBoundFor ReleaseGroups.G551.cell0682 := ReleaseGroups.G551.ordinary0682 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V551
