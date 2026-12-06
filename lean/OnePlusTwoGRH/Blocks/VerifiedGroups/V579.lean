import OnePlusTwoGRH.Blocks.ReleaseGroups.G579
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V579

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G579.Atoms :=
  catalog_atoms (o := ReleaseGroups.G579.params) (entries := ReleaseGroups.G579.heads) ReleaseGroups.G579.valid ReleaseGroups.G579.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G579.params 152491060202 := ReleaseGroups.G579.available atoms

theorem ordinary0735 : OrdinaryBoundFor ReleaseGroups.G579.cell0735 := ReleaseGroups.G579.ordinary0735 atoms

theorem ordinary0736 : OrdinaryBoundFor ReleaseGroups.G579.cell0736 := ReleaseGroups.G579.ordinary0736 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V579
