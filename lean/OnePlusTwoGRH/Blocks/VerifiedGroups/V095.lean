import OnePlusTwoGRH.Blocks.ReleaseGroups.G095
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V095

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G095.Atoms :=
  catalog_atoms (o := ReleaseGroups.G095.params) (entries := ReleaseGroups.G095.heads) ReleaseGroups.G095.valid ReleaseGroups.G095.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G095.params 227003456296 := ReleaseGroups.G095.available atoms

theorem ordinary0193 : OrdinaryBoundFor ReleaseGroups.G095.cell0193 := ReleaseGroups.G095.ordinary0193 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V095
