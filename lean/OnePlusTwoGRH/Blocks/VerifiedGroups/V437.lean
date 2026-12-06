import OnePlusTwoGRH.Blocks.ReleaseGroups.G437
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V437

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G437.Atoms :=
  catalog_atoms (o := ReleaseGroups.G437.params) (entries := ReleaseGroups.G437.heads) ReleaseGroups.G437.valid ReleaseGroups.G437.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G437.params 189749107459 := ReleaseGroups.G437.available atoms

theorem ordinary0535 : OrdinaryBoundFor ReleaseGroups.G437.cell0535 := ReleaseGroups.G437.ordinary0535 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V437
