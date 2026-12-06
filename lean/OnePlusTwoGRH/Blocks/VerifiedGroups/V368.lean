import OnePlusTwoGRH.Blocks.ReleaseGroups.G368
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V368

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G368.Atoms :=
  catalog_atoms (o := ReleaseGroups.G368.params) (entries := ReleaseGroups.G368.heads) ReleaseGroups.G368.valid ReleaseGroups.G368.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G368.params 196779977755 := ReleaseGroups.G368.available atoms

theorem ordinary0466 : OrdinaryBoundFor ReleaseGroups.G368.cell0466 := ReleaseGroups.G368.ordinary0466 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V368
