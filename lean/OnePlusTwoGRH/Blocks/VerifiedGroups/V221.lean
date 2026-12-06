import OnePlusTwoGRH.Blocks.ReleaseGroups.G221
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V221

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G221.Atoms :=
  catalog_atoms (o := ReleaseGroups.G221.params) (entries := ReleaseGroups.G221.heads) ReleaseGroups.G221.valid ReleaseGroups.G221.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G221.params 211223957656 := ReleaseGroups.G221.available atoms

theorem ordinary0319 : OrdinaryBoundFor ReleaseGroups.G221.cell0319 := ReleaseGroups.G221.ordinary0319 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V221
