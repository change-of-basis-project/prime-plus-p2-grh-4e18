import OnePlusTwoGRH.Blocks.ReleaseGroups.G300
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V300

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G300.Atoms :=
  catalog_atoms (o := ReleaseGroups.G300.params) (entries := ReleaseGroups.G300.heads) ReleaseGroups.G300.valid ReleaseGroups.G300.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G300.params 209074120227 := ReleaseGroups.G300.available atoms

theorem ordinary0398 : OrdinaryBoundFor ReleaseGroups.G300.cell0398 := ReleaseGroups.G300.ordinary0398 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V300
