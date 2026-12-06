import OnePlusTwoGRH.Blocks.ReleaseGroups.G186
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V186

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G186.Atoms :=
  catalog_atoms (o := ReleaseGroups.G186.params) (entries := ReleaseGroups.G186.heads) ReleaseGroups.G186.valid ReleaseGroups.G186.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G186.params 216898839667 := ReleaseGroups.G186.available atoms

theorem ordinary0284 : OrdinaryBoundFor ReleaseGroups.G186.cell0284 := ReleaseGroups.G186.ordinary0284 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V186
