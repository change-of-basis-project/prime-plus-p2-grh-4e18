import OnePlusTwoGRH.Blocks.ReleaseGroups.G312
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V312

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G312.Atoms :=
  catalog_atoms (o := ReleaseGroups.G312.params) (entries := ReleaseGroups.G312.heads) ReleaseGroups.G312.valid ReleaseGroups.G312.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G312.params 200020773248 := ReleaseGroups.G312.available atoms

theorem ordinary0410 : OrdinaryBoundFor ReleaseGroups.G312.cell0410 := ReleaseGroups.G312.ordinary0410 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V312
