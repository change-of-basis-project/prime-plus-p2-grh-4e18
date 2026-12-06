import OnePlusTwoGRH.Blocks.ReleaseGroups.G661
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V661

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G661.Atoms :=
  catalog_atoms (o := ReleaseGroups.G661.params) (entries := ReleaseGroups.G661.heads) ReleaseGroups.G661.valid ReleaseGroups.G661.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G661.params 151634932429 := ReleaseGroups.G661.available atoms

theorem ordinary0929 : OrdinaryBoundFor ReleaseGroups.G661.cell0929 := ReleaseGroups.G661.ordinary0929 atoms

theorem ordinary0930 : OrdinaryBoundFor ReleaseGroups.G661.cell0930 := ReleaseGroups.G661.ordinary0930 atoms

theorem ordinary0931 : OrdinaryBoundFor ReleaseGroups.G661.cell0931 := ReleaseGroups.G661.ordinary0931 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V661
