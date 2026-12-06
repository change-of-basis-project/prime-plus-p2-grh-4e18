import OnePlusTwoGRH.Blocks.ReleaseGroups.G254
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V254

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G254.Atoms :=
  catalog_atoms (o := ReleaseGroups.G254.params) (entries := ReleaseGroups.G254.heads) ReleaseGroups.G254.valid ReleaseGroups.G254.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G254.params 217262320859 := ReleaseGroups.G254.available atoms

theorem ordinary0352 : OrdinaryBoundFor ReleaseGroups.G254.cell0352 := ReleaseGroups.G254.ordinary0352 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V254
