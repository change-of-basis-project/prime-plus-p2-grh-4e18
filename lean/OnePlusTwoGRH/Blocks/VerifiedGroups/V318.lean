import OnePlusTwoGRH.Blocks.ReleaseGroups.G318
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V318

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G318.Atoms :=
  catalog_atoms (o := ReleaseGroups.G318.params) (entries := ReleaseGroups.G318.heads) ReleaseGroups.G318.valid ReleaseGroups.G318.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G318.params 202535311873 := ReleaseGroups.G318.available atoms

theorem ordinary0416 : OrdinaryBoundFor ReleaseGroups.G318.cell0416 := ReleaseGroups.G318.ordinary0416 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V318
