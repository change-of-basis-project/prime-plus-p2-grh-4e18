import OnePlusTwoGRH.Blocks.ReleaseGroups.G296
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V296

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G296.Atoms :=
  catalog_atoms (o := ReleaseGroups.G296.params) (entries := ReleaseGroups.G296.heads) ReleaseGroups.G296.valid ReleaseGroups.G296.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G296.params 207415217824 := ReleaseGroups.G296.available atoms

theorem ordinary0394 : OrdinaryBoundFor ReleaseGroups.G296.cell0394 := ReleaseGroups.G296.ordinary0394 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V296
