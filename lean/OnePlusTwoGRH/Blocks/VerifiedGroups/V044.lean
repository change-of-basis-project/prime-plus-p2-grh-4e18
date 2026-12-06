import OnePlusTwoGRH.Blocks.ReleaseGroups.G044
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V044

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G044.Atoms :=
  catalog_atoms (o := ReleaseGroups.G044.params) (entries := ReleaseGroups.G044.heads) ReleaseGroups.G044.valid ReleaseGroups.G044.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G044.params 239434500221 := ReleaseGroups.G044.available atoms

theorem ordinary0142 : OrdinaryBoundFor ReleaseGroups.G044.cell0142 := ReleaseGroups.G044.ordinary0142 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V044
