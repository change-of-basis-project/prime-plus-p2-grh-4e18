import OnePlusTwoGRH.Blocks.ReleaseGroups.G401
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V401

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G401.Atoms :=
  catalog_atoms (o := ReleaseGroups.G401.params) (entries := ReleaseGroups.G401.heads) ReleaseGroups.G401.valid ReleaseGroups.G401.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G401.params 193107660759 := ReleaseGroups.G401.available atoms

theorem ordinary0499 : OrdinaryBoundFor ReleaseGroups.G401.cell0499 := ReleaseGroups.G401.ordinary0499 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V401
