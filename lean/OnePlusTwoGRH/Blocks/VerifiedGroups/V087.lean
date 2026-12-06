import OnePlusTwoGRH.Blocks.ReleaseGroups.G087
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V087

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G087.Atoms :=
  catalog_atoms (o := ReleaseGroups.G087.params) (entries := ReleaseGroups.G087.heads) ReleaseGroups.G087.valid ReleaseGroups.G087.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G087.params 230178774355 := ReleaseGroups.G087.available atoms

theorem ordinary0185 : OrdinaryBoundFor ReleaseGroups.G087.cell0185 := ReleaseGroups.G087.ordinary0185 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V087
