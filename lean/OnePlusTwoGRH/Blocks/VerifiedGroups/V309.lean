import OnePlusTwoGRH.Blocks.ReleaseGroups.G309
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V309

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G309.Atoms :=
  catalog_atoms (o := ReleaseGroups.G309.params) (entries := ReleaseGroups.G309.heads) ReleaseGroups.G309.valid ReleaseGroups.G309.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G309.params 198749857834 := ReleaseGroups.G309.available atoms

theorem ordinary0407 : OrdinaryBoundFor ReleaseGroups.G309.cell0407 := ReleaseGroups.G309.ordinary0407 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V309
