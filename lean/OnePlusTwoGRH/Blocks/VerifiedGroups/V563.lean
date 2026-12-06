import OnePlusTwoGRH.Blocks.ReleaseGroups.G563
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V563

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G563.Atoms :=
  catalog_atoms (o := ReleaseGroups.G563.params) (entries := ReleaseGroups.G563.heads) ReleaseGroups.G563.valid ReleaseGroups.G563.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G563.params 164587476782 := ReleaseGroups.G563.available atoms

theorem ordinary0704 : OrdinaryBoundFor ReleaseGroups.G563.cell0704 := ReleaseGroups.G563.ordinary0704 atoms

theorem ordinary0705 : OrdinaryBoundFor ReleaseGroups.G563.cell0705 := ReleaseGroups.G563.ordinary0705 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V563
