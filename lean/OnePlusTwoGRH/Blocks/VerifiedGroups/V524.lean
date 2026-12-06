import OnePlusTwoGRH.Blocks.ReleaseGroups.G524
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V524

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G524.Atoms :=
  catalog_atoms (o := ReleaseGroups.G524.params) (entries := ReleaseGroups.G524.heads) ReleaseGroups.G524.valid ReleaseGroups.G524.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G524.params 169300821486 := ReleaseGroups.G524.available atoms

theorem ordinary0629 : OrdinaryBoundFor ReleaseGroups.G524.cell0629 := ReleaseGroups.G524.ordinary0629 atoms

theorem ordinary0630 : OrdinaryBoundFor ReleaseGroups.G524.cell0630 := ReleaseGroups.G524.ordinary0630 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V524
