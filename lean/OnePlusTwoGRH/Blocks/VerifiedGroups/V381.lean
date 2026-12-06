import OnePlusTwoGRH.Blocks.ReleaseGroups.G381
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V381

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G381.Atoms :=
  catalog_atoms (o := ReleaseGroups.G381.params) (entries := ReleaseGroups.G381.heads) ReleaseGroups.G381.valid ReleaseGroups.G381.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G381.params 198960652745 := ReleaseGroups.G381.available atoms

theorem ordinary0479 : OrdinaryBoundFor ReleaseGroups.G381.cell0479 := ReleaseGroups.G381.ordinary0479 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V381
