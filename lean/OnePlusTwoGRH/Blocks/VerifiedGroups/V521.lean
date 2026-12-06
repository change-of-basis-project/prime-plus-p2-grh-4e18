import OnePlusTwoGRH.Blocks.ReleaseGroups.G521
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V521

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G521.Atoms :=
  catalog_atoms (o := ReleaseGroups.G521.params) (entries := ReleaseGroups.G521.heads) ReleaseGroups.G521.valid ReleaseGroups.G521.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G521.params 163411460314 := ReleaseGroups.G521.available atoms

theorem ordinary0623 : OrdinaryBoundFor ReleaseGroups.G521.cell0623 := ReleaseGroups.G521.ordinary0623 atoms

theorem ordinary0624 : OrdinaryBoundFor ReleaseGroups.G521.cell0624 := ReleaseGroups.G521.ordinary0624 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V521
