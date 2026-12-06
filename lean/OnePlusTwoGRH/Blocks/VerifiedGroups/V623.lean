import OnePlusTwoGRH.Blocks.ReleaseGroups.G623
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V623

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G623.Atoms :=
  catalog_atoms (o := ReleaseGroups.G623.params) (entries := ReleaseGroups.G623.heads) ReleaseGroups.G623.valid ReleaseGroups.G623.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G623.params 152491749215 := ReleaseGroups.G623.available atoms

theorem ordinary0822 : OrdinaryBoundFor ReleaseGroups.G623.cell0822 := ReleaseGroups.G623.ordinary0822 atoms

theorem ordinary0823 : OrdinaryBoundFor ReleaseGroups.G623.cell0823 := ReleaseGroups.G623.ordinary0823 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V623
