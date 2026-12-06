import OnePlusTwoGRH.Blocks.ReleaseGroups.G285
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V285

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G285.Atoms :=
  catalog_atoms (o := ReleaseGroups.G285.params) (entries := ReleaseGroups.G285.heads) ReleaseGroups.G285.valid ReleaseGroups.G285.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G285.params 202758673133 := ReleaseGroups.G285.available atoms

theorem ordinary0383 : OrdinaryBoundFor ReleaseGroups.G285.cell0383 := ReleaseGroups.G285.ordinary0383 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V285
