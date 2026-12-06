import OnePlusTwoGRH.Blocks.ReleaseGroups.G018
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V018

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G018.Atoms :=
  catalog_atoms (o := ReleaseGroups.G018.params) (entries := ReleaseGroups.G018.heads) ReleaseGroups.G018.valid ReleaseGroups.G018.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G018.params 259008731494 := ReleaseGroups.G018.available atoms

theorem ordinary0116 : OrdinaryBoundFor ReleaseGroups.G018.cell0116 := ReleaseGroups.G018.ordinary0116 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V018
