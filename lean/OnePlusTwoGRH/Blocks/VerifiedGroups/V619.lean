import OnePlusTwoGRH.Blocks.ReleaseGroups.G619
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V619

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G619.Atoms :=
  catalog_atoms (o := ReleaseGroups.G619.params) (entries := ReleaseGroups.G619.heads) ReleaseGroups.G619.valid ReleaseGroups.G619.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G619.params 146758549868 := ReleaseGroups.G619.available atoms

theorem ordinary0814 : OrdinaryBoundFor ReleaseGroups.G619.cell0814 := ReleaseGroups.G619.ordinary0814 atoms

theorem ordinary0815 : OrdinaryBoundFor ReleaseGroups.G619.cell0815 := ReleaseGroups.G619.ordinary0815 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V619
