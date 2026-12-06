import OnePlusTwoGRH.Blocks.ReleaseGroups.G578
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V578

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G578.Atoms :=
  catalog_atoms (o := ReleaseGroups.G578.params) (entries := ReleaseGroups.G578.heads) ReleaseGroups.G578.valid ReleaseGroups.G578.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G578.params 150637878333 := ReleaseGroups.G578.available atoms

theorem ordinary0733 : OrdinaryBoundFor ReleaseGroups.G578.cell0733 := ReleaseGroups.G578.ordinary0733 atoms

theorem ordinary0734 : OrdinaryBoundFor ReleaseGroups.G578.cell0734 := ReleaseGroups.G578.ordinary0734 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V578
