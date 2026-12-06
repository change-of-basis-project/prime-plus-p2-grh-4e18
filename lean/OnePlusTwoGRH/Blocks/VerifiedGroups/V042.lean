import OnePlusTwoGRH.Blocks.ReleaseGroups.G042
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V042

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G042.Atoms :=
  catalog_atoms (o := ReleaseGroups.G042.params) (entries := ReleaseGroups.G042.heads) ReleaseGroups.G042.valid ReleaseGroups.G042.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G042.params 236504979294 := ReleaseGroups.G042.available atoms

theorem ordinary0140 : OrdinaryBoundFor ReleaseGroups.G042.cell0140 := ReleaseGroups.G042.ordinary0140 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V042
