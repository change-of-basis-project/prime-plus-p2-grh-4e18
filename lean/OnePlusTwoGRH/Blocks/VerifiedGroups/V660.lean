import OnePlusTwoGRH.Blocks.ReleaseGroups.G660
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V660

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G660.Atoms :=
  catalog_atoms (o := ReleaseGroups.G660.params) (entries := ReleaseGroups.G660.heads) ReleaseGroups.G660.valid ReleaseGroups.G660.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G660.params 150818495234 := ReleaseGroups.G660.available atoms

theorem ordinary0926 : OrdinaryBoundFor ReleaseGroups.G660.cell0926 := ReleaseGroups.G660.ordinary0926 atoms

theorem ordinary0927 : OrdinaryBoundFor ReleaseGroups.G660.cell0927 := ReleaseGroups.G660.ordinary0927 atoms

theorem ordinary0928 : OrdinaryBoundFor ReleaseGroups.G660.cell0928 := ReleaseGroups.G660.ordinary0928 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V660
