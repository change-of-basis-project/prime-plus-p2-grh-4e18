import OnePlusTwoGRH.Blocks.ReleaseGroups.G061
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V061

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G061.Atoms :=
  catalog_atoms (o := ReleaseGroups.G061.params) (entries := ReleaseGroups.G061.heads) ReleaseGroups.G061.valid ReleaseGroups.G061.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G061.params 228687897286 := ReleaseGroups.G061.available atoms

theorem ordinary0159 : OrdinaryBoundFor ReleaseGroups.G061.cell0159 := ReleaseGroups.G061.ordinary0159 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V061
