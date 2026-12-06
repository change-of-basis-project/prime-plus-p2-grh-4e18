import OnePlusTwoGRH.Blocks.ReleaseGroups.G545
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V545

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G545.Atoms :=
  catalog_atoms (o := ReleaseGroups.G545.params) (entries := ReleaseGroups.G545.heads) ReleaseGroups.G545.valid ReleaseGroups.G545.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G545.params 153997784559 := ReleaseGroups.G545.available atoms

theorem ordinary0669 : OrdinaryBoundFor ReleaseGroups.G545.cell0669 := ReleaseGroups.G545.ordinary0669 atoms

theorem ordinary0670 : OrdinaryBoundFor ReleaseGroups.G545.cell0670 := ReleaseGroups.G545.ordinary0670 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V545
