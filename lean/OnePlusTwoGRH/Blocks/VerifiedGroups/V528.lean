import OnePlusTwoGRH.Blocks.ReleaseGroups.G528
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V528

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G528.Atoms :=
  catalog_atoms (o := ReleaseGroups.G528.params) (entries := ReleaseGroups.G528.heads) ReleaseGroups.G528.valid ReleaseGroups.G528.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G528.params 176839530043 := ReleaseGroups.G528.available atoms

theorem ordinary0637 : OrdinaryBoundFor ReleaseGroups.G528.cell0637 := ReleaseGroups.G528.ordinary0637 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V528
