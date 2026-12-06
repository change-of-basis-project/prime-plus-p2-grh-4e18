import OnePlusTwoGRH.Blocks.ReleaseGroups.G657
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V657

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G657.Atoms :=
  catalog_atoms (o := ReleaseGroups.G657.params) (entries := ReleaseGroups.G657.heads) ReleaseGroups.G657.valid ReleaseGroups.G657.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G657.params 148349666061 := ReleaseGroups.G657.available atoms

theorem ordinary0917 : OrdinaryBoundFor ReleaseGroups.G657.cell0917 := ReleaseGroups.G657.ordinary0917 atoms

theorem ordinary0918 : OrdinaryBoundFor ReleaseGroups.G657.cell0918 := ReleaseGroups.G657.ordinary0918 atoms

theorem ordinary0919 : OrdinaryBoundFor ReleaseGroups.G657.cell0919 := ReleaseGroups.G657.ordinary0919 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V657
