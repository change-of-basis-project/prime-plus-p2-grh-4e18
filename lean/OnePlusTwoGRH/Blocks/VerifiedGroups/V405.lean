import OnePlusTwoGRH.Blocks.ReleaseGroups.G405
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V405

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G405.Atoms :=
  catalog_atoms (o := ReleaseGroups.G405.params) (entries := ReleaseGroups.G405.heads) ReleaseGroups.G405.valid ReleaseGroups.G405.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G405.params 193919810342 := ReleaseGroups.G405.available atoms

theorem ordinary0503 : OrdinaryBoundFor ReleaseGroups.G405.cell0503 := ReleaseGroups.G405.ordinary0503 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V405
