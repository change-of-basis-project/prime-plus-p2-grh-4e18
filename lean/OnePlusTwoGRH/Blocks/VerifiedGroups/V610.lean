import OnePlusTwoGRH.Blocks.ReleaseGroups.G610
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V610

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G610.Atoms :=
  catalog_atoms (o := ReleaseGroups.G610.params) (entries := ReleaseGroups.G610.heads) ReleaseGroups.G610.valid ReleaseGroups.G610.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G610.params 150344492385 := ReleaseGroups.G610.available atoms

theorem ordinary0797 : OrdinaryBoundFor ReleaseGroups.G610.cell0797 := ReleaseGroups.G610.ordinary0797 atoms

theorem ordinary0798 : OrdinaryBoundFor ReleaseGroups.G610.cell0798 := ReleaseGroups.G610.ordinary0798 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V610
