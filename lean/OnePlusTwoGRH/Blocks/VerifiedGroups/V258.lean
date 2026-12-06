import OnePlusTwoGRH.Blocks.ReleaseGroups.G258
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V258

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G258.Atoms :=
  catalog_atoms (o := ReleaseGroups.G258.params) (entries := ReleaseGroups.G258.heads) ReleaseGroups.G258.valid ReleaseGroups.G258.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G258.params 218783181439 := ReleaseGroups.G258.available atoms

theorem ordinary0356 : OrdinaryBoundFor ReleaseGroups.G258.cell0356 := ReleaseGroups.G258.ordinary0356 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V258
