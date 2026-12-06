import OnePlusTwoGRH.Blocks.ReleaseGroups.G138
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V138

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G138.Atoms :=
  catalog_atoms (o := ReleaseGroups.G138.params) (entries := ReleaseGroups.G138.heads) ReleaseGroups.G138.valid ReleaseGroups.G138.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G138.params 212799217459 := ReleaseGroups.G138.available atoms

theorem ordinary0236 : OrdinaryBoundFor ReleaseGroups.G138.cell0236 := ReleaseGroups.G138.ordinary0236 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V138
