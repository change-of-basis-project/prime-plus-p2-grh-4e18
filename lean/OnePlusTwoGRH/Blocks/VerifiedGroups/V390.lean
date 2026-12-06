import OnePlusTwoGRH.Blocks.ReleaseGroups.G390
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V390

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G390.Atoms :=
  catalog_atoms (o := ReleaseGroups.G390.params) (entries := ReleaseGroups.G390.heads) ReleaseGroups.G390.valid ReleaseGroups.G390.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G390.params 200455258472 := ReleaseGroups.G390.available atoms

theorem ordinary0488 : OrdinaryBoundFor ReleaseGroups.G390.cell0488 := ReleaseGroups.G390.ordinary0488 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V390
