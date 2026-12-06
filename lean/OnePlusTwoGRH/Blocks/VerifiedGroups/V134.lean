import OnePlusTwoGRH.Blocks.ReleaseGroups.G134
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V134

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G134.Atoms :=
  catalog_atoms (o := ReleaseGroups.G134.params) (entries := ReleaseGroups.G134.heads) ReleaseGroups.G134.valid ReleaseGroups.G134.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G134.params 208995063019 := ReleaseGroups.G134.available atoms

theorem ordinary0232 : OrdinaryBoundFor ReleaseGroups.G134.cell0232 := ReleaseGroups.G134.ordinary0232 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V134
