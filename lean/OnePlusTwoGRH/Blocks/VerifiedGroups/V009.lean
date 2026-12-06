import OnePlusTwoGRH.Blocks.ReleaseGroups.G009
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V009

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G009.Atoms :=
  catalog_atoms (o := ReleaseGroups.G009.params) (entries := ReleaseGroups.G009.heads) ReleaseGroups.G009.valid ReleaseGroups.G009.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G009.params 260252401176 := ReleaseGroups.G009.available atoms

theorem ordinary0107 : OrdinaryBoundFor ReleaseGroups.G009.cell0107 := ReleaseGroups.G009.ordinary0107 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V009
