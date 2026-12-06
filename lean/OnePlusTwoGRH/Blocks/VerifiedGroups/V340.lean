import OnePlusTwoGRH.Blocks.ReleaseGroups.G340
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V340

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G340.Atoms :=
  catalog_atoms (o := ReleaseGroups.G340.params) (entries := ReleaseGroups.G340.heads) ReleaseGroups.G340.valid ReleaseGroups.G340.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G340.params 198577489034 := ReleaseGroups.G340.available atoms

theorem ordinary0438 : OrdinaryBoundFor ReleaseGroups.G340.cell0438 := ReleaseGroups.G340.ordinary0438 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V340
