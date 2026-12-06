import OnePlusTwoGRH.Blocks.ReleaseGroups.G461
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V461

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G461.Atoms :=
  catalog_atoms (o := ReleaseGroups.G461.params) (entries := ReleaseGroups.G461.heads) ReleaseGroups.G461.valid ReleaseGroups.G461.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G461.params 194513006913 := ReleaseGroups.G461.available atoms

theorem ordinary0559 : OrdinaryBoundFor ReleaseGroups.G461.cell0559 := ReleaseGroups.G461.ordinary0559 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V461
