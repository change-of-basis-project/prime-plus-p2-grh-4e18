import OnePlusTwoGRH.Blocks.ReleaseGroups.G382
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V382

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G382.Atoms :=
  catalog_atoms (o := ReleaseGroups.G382.params) (entries := ReleaseGroups.G382.heads) ReleaseGroups.G382.valid ReleaseGroups.G382.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G382.params 199127539810 := ReleaseGroups.G382.available atoms

theorem ordinary0480 : OrdinaryBoundFor ReleaseGroups.G382.cell0480 := ReleaseGroups.G382.ordinary0480 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V382
