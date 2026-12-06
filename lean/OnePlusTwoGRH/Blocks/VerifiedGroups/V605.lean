import OnePlusTwoGRH.Blocks.ReleaseGroups.G605
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V605

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G605.Atoms :=
  catalog_atoms (o := ReleaseGroups.G605.params) (entries := ReleaseGroups.G605.heads) ReleaseGroups.G605.valid ReleaseGroups.G605.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G605.params 158634283308 := ReleaseGroups.G605.available atoms

theorem ordinary0787 : OrdinaryBoundFor ReleaseGroups.G605.cell0787 := ReleaseGroups.G605.ordinary0787 atoms

theorem ordinary0788 : OrdinaryBoundFor ReleaseGroups.G605.cell0788 := ReleaseGroups.G605.ordinary0788 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V605
