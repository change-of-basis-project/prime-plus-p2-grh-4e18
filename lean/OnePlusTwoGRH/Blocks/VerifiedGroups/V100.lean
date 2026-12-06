import OnePlusTwoGRH.Blocks.ReleaseGroups.G100
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V100

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G100.Atoms :=
  catalog_atoms (o := ReleaseGroups.G100.params) (entries := ReleaseGroups.G100.heads) ReleaseGroups.G100.valid ReleaseGroups.G100.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G100.params 219628162008 := ReleaseGroups.G100.available atoms

theorem ordinary0198 : OrdinaryBoundFor ReleaseGroups.G100.cell0198 := ReleaseGroups.G100.ordinary0198 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V100
