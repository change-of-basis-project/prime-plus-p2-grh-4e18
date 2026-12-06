import OnePlusTwoGRH.Blocks.ReleaseGroups.G569
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V569

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G569.Atoms :=
  catalog_atoms (o := ReleaseGroups.G569.params) (entries := ReleaseGroups.G569.heads) ReleaseGroups.G569.valid ReleaseGroups.G569.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G569.params 155472040139 := ReleaseGroups.G569.available atoms

theorem ordinary0716 : OrdinaryBoundFor ReleaseGroups.G569.cell0716 := ReleaseGroups.G569.ordinary0716 atoms

theorem ordinary0717 : OrdinaryBoundFor ReleaseGroups.G569.cell0717 := ReleaseGroups.G569.ordinary0717 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V569
