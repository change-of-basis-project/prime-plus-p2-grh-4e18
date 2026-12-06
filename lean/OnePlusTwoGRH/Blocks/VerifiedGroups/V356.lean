import OnePlusTwoGRH.Blocks.ReleaseGroups.G356
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V356

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G356.Atoms :=
  catalog_atoms (o := ReleaseGroups.G356.params) (entries := ReleaseGroups.G356.heads) ReleaseGroups.G356.valid ReleaseGroups.G356.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G356.params 194728108359 := ReleaseGroups.G356.available atoms

theorem ordinary0454 : OrdinaryBoundFor ReleaseGroups.G356.cell0454 := ReleaseGroups.G356.ordinary0454 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V356
