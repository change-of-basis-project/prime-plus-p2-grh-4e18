import OnePlusTwoGRH.Blocks.ReleaseGroups.G183
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V183

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G183.Atoms :=
  catalog_atoms (o := ReleaseGroups.G183.params) (entries := ReleaseGroups.G183.heads) ReleaseGroups.G183.valid ReleaseGroups.G183.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G183.params 215423783445 := ReleaseGroups.G183.available atoms

theorem ordinary0281 : OrdinaryBoundFor ReleaseGroups.G183.cell0281 := ReleaseGroups.G183.ordinary0281 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V183
