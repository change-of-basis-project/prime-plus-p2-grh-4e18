import OnePlusTwoGRH.Blocks.ReleaseGroups.G321
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V321

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G321.Atoms :=
  catalog_atoms (o := ReleaseGroups.G321.params) (entries := ReleaseGroups.G321.heads) ReleaseGroups.G321.valid ReleaseGroups.G321.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G321.params 203770502054 := ReleaseGroups.G321.available atoms

theorem ordinary0419 : OrdinaryBoundFor ReleaseGroups.G321.cell0419 := ReleaseGroups.G321.ordinary0419 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V321
