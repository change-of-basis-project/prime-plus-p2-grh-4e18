import OnePlusTwoGRH.Blocks.ReleaseGroups.G483
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V483

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G483.Atoms :=
  catalog_atoms (o := ReleaseGroups.G483.params) (entries := ReleaseGroups.G483.heads) ReleaseGroups.G483.valid ReleaseGroups.G483.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G483.params 188408816105 := ReleaseGroups.G483.available atoms

theorem ordinary0581 : OrdinaryBoundFor ReleaseGroups.G483.cell0581 := ReleaseGroups.G483.ordinary0581 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V483
