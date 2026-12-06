import OnePlusTwoGRH.Blocks.ReleaseGroups.G004
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V004

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G004.Atoms :=
  catalog_atoms (o := ReleaseGroups.G004.params) (entries := ReleaseGroups.G004.heads) ReleaseGroups.G004.valid ReleaseGroups.G004.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G004.params 270594397724 := ReleaseGroups.G004.available atoms

theorem ordinary0102 : OrdinaryBoundFor ReleaseGroups.G004.cell0102 := ReleaseGroups.G004.ordinary0102 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V004
