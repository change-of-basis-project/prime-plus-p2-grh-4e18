import OnePlusTwoGRH.Blocks.ReleaseGroups.G394
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V394

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G394.Atoms :=
  catalog_atoms (o := ReleaseGroups.G394.params) (entries := ReleaseGroups.G394.heads) ReleaseGroups.G394.valid ReleaseGroups.G394.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G394.params 191679480631 := ReleaseGroups.G394.available atoms

theorem ordinary0492 : OrdinaryBoundFor ReleaseGroups.G394.cell0492 := ReleaseGroups.G394.ordinary0492 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V394
