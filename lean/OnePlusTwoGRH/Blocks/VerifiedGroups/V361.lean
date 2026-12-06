import OnePlusTwoGRH.Blocks.ReleaseGroups.G361
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V361

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G361.Atoms :=
  catalog_atoms (o := ReleaseGroups.G361.params) (entries := ReleaseGroups.G361.heads) ReleaseGroups.G361.valid ReleaseGroups.G361.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G361.params 195585522851 := ReleaseGroups.G361.available atoms

theorem ordinary0459 : OrdinaryBoundFor ReleaseGroups.G361.cell0459 := ReleaseGroups.G361.ordinary0459 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V361
