import OnePlusTwoGRH.Blocks.ReleaseGroups.G592
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V592

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G592.Atoms :=
  catalog_atoms (o := ReleaseGroups.G592.params) (entries := ReleaseGroups.G592.heads) ReleaseGroups.G592.valid ReleaseGroups.G592.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G592.params 159233561468 := ReleaseGroups.G592.available atoms

theorem ordinary0761 : OrdinaryBoundFor ReleaseGroups.G592.cell0761 := ReleaseGroups.G592.ordinary0761 atoms

theorem ordinary0762 : OrdinaryBoundFor ReleaseGroups.G592.cell0762 := ReleaseGroups.G592.ordinary0762 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V592
