import OnePlusTwoGRH.Blocks.ReleaseGroups.G219
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V219

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G219.Atoms :=
  catalog_atoms (o := ReleaseGroups.G219.params) (entries := ReleaseGroups.G219.heads) ReleaseGroups.G219.valid ReleaseGroups.G219.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G219.params 210258611346 := ReleaseGroups.G219.available atoms

theorem ordinary0317 : OrdinaryBoundFor ReleaseGroups.G219.cell0317 := ReleaseGroups.G219.ordinary0317 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V219
