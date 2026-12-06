import OnePlusTwoGRH.Blocks.ReleaseGroups.G235
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V235

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G235.Atoms :=
  catalog_atoms (o := ReleaseGroups.G235.params) (entries := ReleaseGroups.G235.heads) ReleaseGroups.G235.valid ReleaseGroups.G235.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G235.params 209795807583 := ReleaseGroups.G235.available atoms

theorem ordinary0333 : OrdinaryBoundFor ReleaseGroups.G235.cell0333 := ReleaseGroups.G235.ordinary0333 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V235
