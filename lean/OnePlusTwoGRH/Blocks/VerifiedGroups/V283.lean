import OnePlusTwoGRH.Blocks.ReleaseGroups.G283
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V283

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G283.Atoms :=
  catalog_atoms (o := ReleaseGroups.G283.params) (entries := ReleaseGroups.G283.heads) ReleaseGroups.G283.valid ReleaseGroups.G283.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G283.params 215375113936 := ReleaseGroups.G283.available atoms

theorem ordinary0381 : OrdinaryBoundFor ReleaseGroups.G283.cell0381 := ReleaseGroups.G283.ordinary0381 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V283
