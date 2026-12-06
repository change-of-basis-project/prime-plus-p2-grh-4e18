import OnePlusTwoGRH.Blocks.ReleaseGroups.G025
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V025

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G025.Atoms :=
  catalog_atoms (o := ReleaseGroups.G025.params) (entries := ReleaseGroups.G025.heads) ReleaseGroups.G025.valid ReleaseGroups.G025.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G025.params 252880336556 := ReleaseGroups.G025.available atoms

theorem ordinary0123 : OrdinaryBoundFor ReleaseGroups.G025.cell0123 := ReleaseGroups.G025.ordinary0123 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V025
