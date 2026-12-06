import OnePlusTwoGRH.Blocks.ReleaseGroups.G121
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V121

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G121.Atoms :=
  catalog_atoms (o := ReleaseGroups.G121.params) (entries := ReleaseGroups.G121.heads) ReleaseGroups.G121.valid ReleaseGroups.G121.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G121.params 210811866708 := ReleaseGroups.G121.available atoms

theorem ordinary0219 : OrdinaryBoundFor ReleaseGroups.G121.cell0219 := ReleaseGroups.G121.ordinary0219 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V121
