import OnePlusTwoGRH.Blocks.ReleaseGroups.G239
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V239

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G239.Atoms :=
  catalog_atoms (o := ReleaseGroups.G239.params) (entries := ReleaseGroups.G239.heads) ReleaseGroups.G239.valid ReleaseGroups.G239.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G239.params 211398126033 := ReleaseGroups.G239.available atoms

theorem ordinary0337 : OrdinaryBoundFor ReleaseGroups.G239.cell0337 := ReleaseGroups.G239.ordinary0337 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V239
