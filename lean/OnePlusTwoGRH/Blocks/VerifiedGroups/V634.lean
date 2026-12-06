import OnePlusTwoGRH.Blocks.ReleaseGroups.G634
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V634

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G634.Atoms :=
  catalog_atoms (o := ReleaseGroups.G634.params) (entries := ReleaseGroups.G634.heads) ReleaseGroups.G634.valid ReleaseGroups.G634.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G634.params 152003772631 := ReleaseGroups.G634.available atoms

theorem ordinary0850 : OrdinaryBoundFor ReleaseGroups.G634.cell0850 := ReleaseGroups.G634.ordinary0850 atoms

theorem ordinary0851 : OrdinaryBoundFor ReleaseGroups.G634.cell0851 := ReleaseGroups.G634.ordinary0851 atoms

theorem ordinary0852 : OrdinaryBoundFor ReleaseGroups.G634.cell0852 := ReleaseGroups.G634.ordinary0852 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V634
