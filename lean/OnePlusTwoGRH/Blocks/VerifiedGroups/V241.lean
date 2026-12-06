import OnePlusTwoGRH.Blocks.ReleaseGroups.G241
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V241

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G241.Atoms :=
  catalog_atoms (o := ReleaseGroups.G241.params) (entries := ReleaseGroups.G241.heads) ReleaseGroups.G241.valid ReleaseGroups.G241.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G241.params 212195589989 := ReleaseGroups.G241.available atoms

theorem ordinary0339 : OrdinaryBoundFor ReleaseGroups.G241.cell0339 := ReleaseGroups.G241.ordinary0339 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V241
