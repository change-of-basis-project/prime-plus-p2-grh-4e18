import OnePlusTwoGRH.Blocks.ReleaseGroups.G013
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V013

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G013.Atoms :=
  catalog_atoms (o := ReleaseGroups.G013.params) (entries := ReleaseGroups.G013.heads) ReleaseGroups.G013.valid ReleaseGroups.G013.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G013.params 268536276726 := ReleaseGroups.G013.available atoms

theorem ordinary0111 : OrdinaryBoundFor ReleaseGroups.G013.cell0111 := ReleaseGroups.G013.ordinary0111 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V013
