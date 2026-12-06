import OnePlusTwoGRH.Blocks.ReleaseGroups.G330
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V330

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G330.Atoms :=
  catalog_atoms (o := ReleaseGroups.G330.params) (entries := ReleaseGroups.G330.heads) ReleaseGroups.G330.valid ReleaseGroups.G330.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G330.params 207423229744 := ReleaseGroups.G330.available atoms

theorem ordinary0428 : OrdinaryBoundFor ReleaseGroups.G330.cell0428 := ReleaseGroups.G330.ordinary0428 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V330
