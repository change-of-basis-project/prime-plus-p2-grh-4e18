import OnePlusTwoGRH.Blocks.ReleaseGroups.G642
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V642

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G642.Atoms :=
  catalog_atoms (o := ReleaseGroups.G642.params) (entries := ReleaseGroups.G642.heads) ReleaseGroups.G642.valid ReleaseGroups.G642.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G642.params 145504788745 := ReleaseGroups.G642.available atoms

theorem ordinary0873 : OrdinaryBoundFor ReleaseGroups.G642.cell0873 := ReleaseGroups.G642.ordinary0873 atoms

theorem ordinary0874 : OrdinaryBoundFor ReleaseGroups.G642.cell0874 := ReleaseGroups.G642.ordinary0874 atoms

theorem ordinary0875 : OrdinaryBoundFor ReleaseGroups.G642.cell0875 := ReleaseGroups.G642.ordinary0875 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V642
