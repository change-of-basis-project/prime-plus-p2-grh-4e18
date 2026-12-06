import OnePlusTwoGRH.Blocks.ReleaseGroups.G195
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V195

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G195.Atoms :=
  catalog_atoms (o := ReleaseGroups.G195.params) (entries := ReleaseGroups.G195.heads) ReleaseGroups.G195.valid ReleaseGroups.G195.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G195.params 209744949731 := ReleaseGroups.G195.available atoms

theorem ordinary0293 : OrdinaryBoundFor ReleaseGroups.G195.cell0293 := ReleaseGroups.G195.ordinary0293 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V195
