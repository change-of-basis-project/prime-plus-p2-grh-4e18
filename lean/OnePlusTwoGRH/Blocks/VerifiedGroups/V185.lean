import OnePlusTwoGRH.Blocks.ReleaseGroups.G185
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V185

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G185.Atoms :=
  catalog_atoms (o := ReleaseGroups.G185.params) (entries := ReleaseGroups.G185.heads) ReleaseGroups.G185.valid ReleaseGroups.G185.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G185.params 216409274967 := ReleaseGroups.G185.available atoms

theorem ordinary0283 : OrdinaryBoundFor ReleaseGroups.G185.cell0283 := ReleaseGroups.G185.ordinary0283 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V185
