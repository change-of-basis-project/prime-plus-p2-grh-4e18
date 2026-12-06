import OnePlusTwoGRH.Blocks.ReleaseGroups.G116
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V116

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G116.Atoms :=
  catalog_atoms (o := ReleaseGroups.G116.params) (entries := ReleaseGroups.G116.heads) ReleaseGroups.G116.valid ReleaseGroups.G116.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G116.params 220595713312 := ReleaseGroups.G116.available atoms

theorem ordinary0214 : OrdinaryBoundFor ReleaseGroups.G116.cell0214 := ReleaseGroups.G116.ordinary0214 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V116
