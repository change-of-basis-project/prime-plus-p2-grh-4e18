import OnePlusTwoGRH.Blocks.ReleaseGroups.G268
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V268

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G268.Atoms :=
  catalog_atoms (o := ReleaseGroups.G268.params) (entries := ReleaseGroups.G268.heads) ReleaseGroups.G268.valid ReleaseGroups.G268.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G268.params 209641865623 := ReleaseGroups.G268.available atoms

theorem ordinary0366 : OrdinaryBoundFor ReleaseGroups.G268.cell0366 := ReleaseGroups.G268.ordinary0366 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V268
