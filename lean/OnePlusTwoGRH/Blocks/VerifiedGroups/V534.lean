import OnePlusTwoGRH.Blocks.ReleaseGroups.G534
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V534

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G534.Atoms :=
  catalog_atoms (o := ReleaseGroups.G534.params) (entries := ReleaseGroups.G534.heads) ReleaseGroups.G534.valid ReleaseGroups.G534.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G534.params 162656347134 := ReleaseGroups.G534.available atoms

theorem ordinary0648 : OrdinaryBoundFor ReleaseGroups.G534.cell0648 := ReleaseGroups.G534.ordinary0648 atoms

theorem ordinary0649 : OrdinaryBoundFor ReleaseGroups.G534.cell0649 := ReleaseGroups.G534.ordinary0649 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V534
