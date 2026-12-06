import OnePlusTwoGRH.Blocks.ReleaseGroups.G665
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V665

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G665.Atoms :=
  catalog_atoms (o := ReleaseGroups.G665.params) (entries := ReleaseGroups.G665.heads) ReleaseGroups.G665.valid ReleaseGroups.G665.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G665.params 144081886173 := ReleaseGroups.G665.available atoms

theorem ordinary0940 : OrdinaryBoundFor ReleaseGroups.G665.cell0940 := ReleaseGroups.G665.ordinary0940 atoms

theorem ordinary0941 : OrdinaryBoundFor ReleaseGroups.G665.cell0941 := ReleaseGroups.G665.ordinary0941 atoms

theorem ordinary0942 : OrdinaryBoundFor ReleaseGroups.G665.cell0942 := ReleaseGroups.G665.ordinary0942 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V665
