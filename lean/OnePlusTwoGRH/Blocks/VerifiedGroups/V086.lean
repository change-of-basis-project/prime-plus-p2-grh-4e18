import OnePlusTwoGRH.Blocks.ReleaseGroups.G086
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V086

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G086.Atoms :=
  catalog_atoms (o := ReleaseGroups.G086.params) (entries := ReleaseGroups.G086.heads) ReleaseGroups.G086.valid ReleaseGroups.G086.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G086.params 228862340096 := ReleaseGroups.G086.available atoms

theorem ordinary0184 : OrdinaryBoundFor ReleaseGroups.G086.cell0184 := ReleaseGroups.G086.ordinary0184 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V086
