import OnePlusTwoGRH.Blocks.ReleaseGroups.G305
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V305

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G305.Atoms :=
  catalog_atoms (o := ReleaseGroups.G305.params) (entries := ReleaseGroups.G305.heads) ReleaseGroups.G305.valid ReleaseGroups.G305.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G305.params 211112258557 := ReleaseGroups.G305.available atoms

theorem ordinary0403 : OrdinaryBoundFor ReleaseGroups.G305.cell0403 := ReleaseGroups.G305.ordinary0403 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V305
