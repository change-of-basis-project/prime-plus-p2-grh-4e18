import OnePlusTwoGRH.Blocks.ReleaseGroups.G404
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V404

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G404.Atoms :=
  catalog_atoms (o := ReleaseGroups.G404.params) (entries := ReleaseGroups.G404.heads) ReleaseGroups.G404.valid ReleaseGroups.G404.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G404.params 193717224435 := ReleaseGroups.G404.available atoms

theorem ordinary0502 : OrdinaryBoundFor ReleaseGroups.G404.cell0502 := ReleaseGroups.G404.ordinary0502 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V404
