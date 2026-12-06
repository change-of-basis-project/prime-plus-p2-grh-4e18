import OnePlusTwoGRH.Blocks.ReleaseGroups.G411
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V411

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G411.Atoms :=
  catalog_atoms (o := ReleaseGroups.G411.params) (entries := ReleaseGroups.G411.heads) ReleaseGroups.G411.valid ReleaseGroups.G411.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G411.params 195125823111 := ReleaseGroups.G411.available atoms

theorem ordinary0509 : OrdinaryBoundFor ReleaseGroups.G411.cell0509 := ReleaseGroups.G411.ordinary0509 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V411
