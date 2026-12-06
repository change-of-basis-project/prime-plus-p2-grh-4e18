import OnePlusTwoGRH.Blocks.ReleaseGroups.G026
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V026

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G026.Atoms :=
  catalog_atoms (o := ReleaseGroups.G026.params) (entries := ReleaseGroups.G026.heads) ReleaseGroups.G026.valid ReleaseGroups.G026.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G026.params 254884719787 := ReleaseGroups.G026.available atoms

theorem ordinary0124 : OrdinaryBoundFor ReleaseGroups.G026.cell0124 := ReleaseGroups.G026.ordinary0124 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V026
