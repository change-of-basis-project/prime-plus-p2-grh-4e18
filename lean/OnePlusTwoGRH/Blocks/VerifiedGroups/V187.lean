import OnePlusTwoGRH.Blocks.ReleaseGroups.G187
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V187

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G187.Atoms :=
  catalog_atoms (o := ReleaseGroups.G187.params) (entries := ReleaseGroups.G187.heads) ReleaseGroups.G187.valid ReleaseGroups.G187.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G187.params 217387396766 := ReleaseGroups.G187.available atoms

theorem ordinary0285 : OrdinaryBoundFor ReleaseGroups.G187.cell0285 := ReleaseGroups.G187.ordinary0285 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V187
