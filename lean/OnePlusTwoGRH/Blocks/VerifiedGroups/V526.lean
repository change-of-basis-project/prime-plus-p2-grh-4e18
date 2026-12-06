import OnePlusTwoGRH.Blocks.ReleaseGroups.G526
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V526

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G526.Atoms :=
  catalog_atoms (o := ReleaseGroups.G526.params) (entries := ReleaseGroups.G526.heads) ReleaseGroups.G526.valid ReleaseGroups.G526.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G526.params 173112658624 := ReleaseGroups.G526.available atoms

theorem ordinary0633 : OrdinaryBoundFor ReleaseGroups.G526.cell0633 := ReleaseGroups.G526.ordinary0633 atoms

theorem ordinary0634 : OrdinaryBoundFor ReleaseGroups.G526.cell0634 := ReleaseGroups.G526.ordinary0634 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V526
