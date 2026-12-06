import OnePlusTwoGRH.Blocks.ReleaseGroups.G107
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V107

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G107.Atoms :=
  catalog_atoms (o := ReleaseGroups.G107.params) (entries := ReleaseGroups.G107.heads) ReleaseGroups.G107.valid ReleaseGroups.G107.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G107.params 226456095578 := ReleaseGroups.G107.available atoms

theorem ordinary0205 : OrdinaryBoundFor ReleaseGroups.G107.cell0205 := ReleaseGroups.G107.ordinary0205 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V107
