import OnePlusTwoGRH.Blocks.ReleaseGroups.G596
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V596

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G596.Atoms :=
  catalog_atoms (o := ReleaseGroups.G596.params) (entries := ReleaseGroups.G596.heads) ReleaseGroups.G596.valid ReleaseGroups.G596.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G596.params 164901437549 := ReleaseGroups.G596.available atoms

theorem ordinary0769 : OrdinaryBoundFor ReleaseGroups.G596.cell0769 := ReleaseGroups.G596.ordinary0769 atoms

theorem ordinary0770 : OrdinaryBoundFor ReleaseGroups.G596.cell0770 := ReleaseGroups.G596.ordinary0770 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V596
