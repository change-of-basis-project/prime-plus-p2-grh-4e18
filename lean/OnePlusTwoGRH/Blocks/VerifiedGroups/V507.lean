import OnePlusTwoGRH.Blocks.ReleaseGroups.G507
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V507

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G507.Atoms :=
  catalog_atoms (o := ReleaseGroups.G507.params) (entries := ReleaseGroups.G507.heads) ReleaseGroups.G507.valid ReleaseGroups.G507.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G507.params 193071712109 := ReleaseGroups.G507.available atoms

theorem ordinary0605 : OrdinaryBoundFor ReleaseGroups.G507.cell0605 := ReleaseGroups.G507.ordinary0605 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V507
