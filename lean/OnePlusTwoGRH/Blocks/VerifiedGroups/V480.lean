import OnePlusTwoGRH.Blocks.ReleaseGroups.G480
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V480

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G480.Atoms :=
  catalog_atoms (o := ReleaseGroups.G480.params) (entries := ReleaseGroups.G480.heads) ReleaseGroups.G480.valid ReleaseGroups.G480.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G480.params 187815909468 := ReleaseGroups.G480.available atoms

theorem ordinary0578 : OrdinaryBoundFor ReleaseGroups.G480.cell0578 := ReleaseGroups.G480.ordinary0578 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V480
