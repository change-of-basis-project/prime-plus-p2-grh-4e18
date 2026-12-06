import OnePlusTwoGRH.Blocks.ReleaseGroups.G514
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V514

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G514.Atoms :=
  catalog_atoms (o := ReleaseGroups.G514.params) (entries := ReleaseGroups.G514.heads) ReleaseGroups.G514.valid ReleaseGroups.G514.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G514.params 188265489822 := ReleaseGroups.G514.available atoms

theorem ordinary0612 : OrdinaryBoundFor ReleaseGroups.G514.cell0612 := ReleaseGroups.G514.ordinary0612 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V514
