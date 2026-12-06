import OnePlusTwoGRH.Blocks.ReleaseGroups.G363
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V363

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G363.Atoms :=
  catalog_atoms (o := ReleaseGroups.G363.params) (entries := ReleaseGroups.G363.heads) ReleaseGroups.G363.valid ReleaseGroups.G363.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G363.params 195927845226 := ReleaseGroups.G363.available atoms

theorem ordinary0461 : OrdinaryBoundFor ReleaseGroups.G363.cell0461 := ReleaseGroups.G363.ordinary0461 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V363
