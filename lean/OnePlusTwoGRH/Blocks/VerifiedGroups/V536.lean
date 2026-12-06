import OnePlusTwoGRH.Blocks.ReleaseGroups.G536
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V536

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G536.Atoms :=
  catalog_atoms (o := ReleaseGroups.G536.params) (entries := ReleaseGroups.G536.heads) ReleaseGroups.G536.valid ReleaseGroups.G536.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G536.params 166439077125 := ReleaseGroups.G536.available atoms

theorem ordinary0652 : OrdinaryBoundFor ReleaseGroups.G536.cell0652 := ReleaseGroups.G536.ordinary0652 atoms

theorem ordinary0653 : OrdinaryBoundFor ReleaseGroups.G536.cell0653 := ReleaseGroups.G536.ordinary0653 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V536
