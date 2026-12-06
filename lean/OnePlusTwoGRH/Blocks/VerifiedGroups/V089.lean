import OnePlusTwoGRH.Blocks.ReleaseGroups.G089
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V089

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G089.Atoms :=
  catalog_atoms (o := ReleaseGroups.G089.params) (entries := ReleaseGroups.G089.heads) ReleaseGroups.G089.valid ReleaseGroups.G089.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G089.params 232764458389 := ReleaseGroups.G089.available atoms

theorem ordinary0187 : OrdinaryBoundFor ReleaseGroups.G089.cell0187 := ReleaseGroups.G089.ordinary0187 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V089
