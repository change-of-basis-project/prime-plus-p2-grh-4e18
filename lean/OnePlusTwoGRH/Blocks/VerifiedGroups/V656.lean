import OnePlusTwoGRH.Blocks.ReleaseGroups.G656
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V656

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G656.Atoms :=
  catalog_atoms (o := ReleaseGroups.G656.params) (entries := ReleaseGroups.G656.heads) ReleaseGroups.G656.valid ReleaseGroups.G656.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G656.params 147516764828 := ReleaseGroups.G656.available atoms

theorem ordinary0914 : OrdinaryBoundFor ReleaseGroups.G656.cell0914 := ReleaseGroups.G656.ordinary0914 atoms

theorem ordinary0915 : OrdinaryBoundFor ReleaseGroups.G656.cell0915 := ReleaseGroups.G656.ordinary0915 atoms

theorem ordinary0916 : OrdinaryBoundFor ReleaseGroups.G656.cell0916 := ReleaseGroups.G656.ordinary0916 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V656
