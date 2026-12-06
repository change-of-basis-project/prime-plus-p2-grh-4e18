import OnePlusTwoGRH.Blocks.ReleaseGroups.G048
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V048

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G048.Atoms :=
  catalog_atoms (o := ReleaseGroups.G048.params) (entries := ReleaseGroups.G048.heads) ReleaseGroups.G048.valid ReleaseGroups.G048.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G048.params 245138771735 := ReleaseGroups.G048.available atoms

theorem ordinary0146 : OrdinaryBoundFor ReleaseGroups.G048.cell0146 := ReleaseGroups.G048.ordinary0146 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V048
