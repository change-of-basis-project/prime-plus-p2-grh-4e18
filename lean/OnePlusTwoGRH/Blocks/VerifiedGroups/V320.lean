import OnePlusTwoGRH.Blocks.ReleaseGroups.G320
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V320

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G320.Atoms :=
  catalog_atoms (o := ReleaseGroups.G320.params) (entries := ReleaseGroups.G320.heads) ReleaseGroups.G320.valid ReleaseGroups.G320.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G320.params 203360303131 := ReleaseGroups.G320.available atoms

theorem ordinary0418 : OrdinaryBoundFor ReleaseGroups.G320.cell0418 := ReleaseGroups.G320.ordinary0418 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V320
