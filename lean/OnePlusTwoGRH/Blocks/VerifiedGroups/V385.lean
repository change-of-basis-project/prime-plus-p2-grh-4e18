import OnePlusTwoGRH.Blocks.ReleaseGroups.G385
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V385

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G385.Atoms :=
  catalog_atoms (o := ReleaseGroups.G385.params) (entries := ReleaseGroups.G385.heads) ReleaseGroups.G385.valid ReleaseGroups.G385.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G385.params 199627288921 := ReleaseGroups.G385.available atoms

theorem ordinary0483 : OrdinaryBoundFor ReleaseGroups.G385.cell0483 := ReleaseGroups.G385.ordinary0483 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V385
