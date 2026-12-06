import OnePlusTwoGRH.Blocks.ReleaseGroups.G346
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V346

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G346.Atoms :=
  catalog_atoms (o := ReleaseGroups.G346.params) (entries := ReleaseGroups.G346.heads) ReleaseGroups.G346.valid ReleaseGroups.G346.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G346.params 201023964569 := ReleaseGroups.G346.available atoms

theorem ordinary0444 : OrdinaryBoundFor ReleaseGroups.G346.cell0444 := ReleaseGroups.G346.ordinary0444 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V346
