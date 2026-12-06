import OnePlusTwoGRH.Blocks.ReleaseGroups.G490
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V490

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G490.Atoms :=
  catalog_atoms (o := ReleaseGroups.G490.params) (entries := ReleaseGroups.G490.heads) ReleaseGroups.G490.valid ReleaseGroups.G490.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G490.params 189786024878 := ReleaseGroups.G490.available atoms

theorem ordinary0588 : OrdinaryBoundFor ReleaseGroups.G490.cell0588 := ReleaseGroups.G490.ordinary0588 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V490
