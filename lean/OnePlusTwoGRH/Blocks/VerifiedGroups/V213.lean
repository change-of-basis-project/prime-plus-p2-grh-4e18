import OnePlusTwoGRH.Blocks.ReleaseGroups.G213
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V213

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G213.Atoms :=
  catalog_atoms (o := ReleaseGroups.G213.params) (entries := ReleaseGroups.G213.heads) ReleaseGroups.G213.valid ReleaseGroups.G213.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G213.params 207319138673 := ReleaseGroups.G213.available atoms

theorem ordinary0311 : OrdinaryBoundFor ReleaseGroups.G213.cell0311 := ReleaseGroups.G213.ordinary0311 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V213
