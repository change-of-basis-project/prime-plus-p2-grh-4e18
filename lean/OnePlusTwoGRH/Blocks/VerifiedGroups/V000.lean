import OnePlusTwoGRH.Blocks.ReleaseGroups.G000
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V000

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G000.Atoms :=
  catalog_atoms (o := ReleaseGroups.G000.params) (entries := ReleaseGroups.G000.heads) ReleaseGroups.G000.valid ReleaseGroups.G000.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G000.params 261972002541 := ReleaseGroups.G000.available atoms

theorem ordinary0098 : OrdinaryBoundFor ReleaseGroups.G000.cell0098 := ReleaseGroups.G000.ordinary0098 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V000
