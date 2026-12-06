import OnePlusTwoGRH.Blocks.ReleaseGroups.G149
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V149

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G149.Atoms :=
  catalog_atoms (o := ReleaseGroups.G149.params) (entries := ReleaseGroups.G149.heads) ReleaseGroups.G149.valid ReleaseGroups.G149.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G149.params 213111757429 := ReleaseGroups.G149.available atoms

theorem ordinary0247 : OrdinaryBoundFor ReleaseGroups.G149.cell0247 := ReleaseGroups.G149.ordinary0247 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V149
