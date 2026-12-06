import OnePlusTwoGRH.Blocks.ReleaseGroups.G567
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V567

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G567.Atoms :=
  catalog_atoms (o := ReleaseGroups.G567.params) (entries := ReleaseGroups.G567.heads) ReleaseGroups.G567.valid ReleaseGroups.G567.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G567.params 171558920220 := ReleaseGroups.G567.available atoms

theorem ordinary0712 : OrdinaryBoundFor ReleaseGroups.G567.cell0712 := ReleaseGroups.G567.ordinary0712 atoms

theorem ordinary0713 : OrdinaryBoundFor ReleaseGroups.G567.cell0713 := ReleaseGroups.G567.ordinary0713 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V567
