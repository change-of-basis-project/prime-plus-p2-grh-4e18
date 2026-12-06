import OnePlusTwoGRH.Blocks.ReleaseGroups.G342
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V342

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G342.Atoms :=
  catalog_atoms (o := ReleaseGroups.G342.params) (entries := ReleaseGroups.G342.heads) ReleaseGroups.G342.valid ReleaseGroups.G342.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G342.params 199397476310 := ReleaseGroups.G342.available atoms

theorem ordinary0440 : OrdinaryBoundFor ReleaseGroups.G342.cell0440 := ReleaseGroups.G342.ordinary0440 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V342
