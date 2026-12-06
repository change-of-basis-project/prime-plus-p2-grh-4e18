import OnePlusTwoGRH.Blocks.ReleaseGroups.G112
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V112

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G112.Atoms :=
  catalog_atoms (o := ReleaseGroups.G112.params) (entries := ReleaseGroups.G112.heads) ReleaseGroups.G112.valid ReleaseGroups.G112.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G112.params 216717178853 := ReleaseGroups.G112.available atoms

theorem ordinary0210 : OrdinaryBoundFor ReleaseGroups.G112.cell0210 := ReleaseGroups.G112.ordinary0210 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V112
