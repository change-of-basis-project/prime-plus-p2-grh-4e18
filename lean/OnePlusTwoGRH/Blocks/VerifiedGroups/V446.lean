import OnePlusTwoGRH.Blocks.ReleaseGroups.G446
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V446

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G446.Atoms :=
  catalog_atoms (o := ReleaseGroups.G446.params) (entries := ReleaseGroups.G446.heads) ReleaseGroups.G446.valid ReleaseGroups.G446.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G446.params 191556314110 := ReleaseGroups.G446.available atoms

theorem ordinary0544 : OrdinaryBoundFor ReleaseGroups.G446.cell0544 := ReleaseGroups.G446.ordinary0544 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V446
