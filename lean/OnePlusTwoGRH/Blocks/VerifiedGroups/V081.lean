import OnePlusTwoGRH.Blocks.ReleaseGroups.G081
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V081

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G081.Atoms :=
  catalog_atoms (o := ReleaseGroups.G081.params) (entries := ReleaseGroups.G081.heads) ReleaseGroups.G081.valid ReleaseGroups.G081.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G081.params 222114450468 := ReleaseGroups.G081.available atoms

theorem ordinary0179 : OrdinaryBoundFor ReleaseGroups.G081.cell0179 := ReleaseGroups.G081.ordinary0179 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V081
