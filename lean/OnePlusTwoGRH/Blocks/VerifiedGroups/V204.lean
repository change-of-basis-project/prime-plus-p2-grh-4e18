import OnePlusTwoGRH.Blocks.ReleaseGroups.G204
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V204

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G204.Atoms :=
  catalog_atoms (o := ReleaseGroups.G204.params) (entries := ReleaseGroups.G204.heads) ReleaseGroups.G204.valid ReleaseGroups.G204.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G204.params 214175928867 := ReleaseGroups.G204.available atoms

theorem ordinary0302 : OrdinaryBoundFor ReleaseGroups.G204.cell0302 := ReleaseGroups.G204.ordinary0302 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V204
