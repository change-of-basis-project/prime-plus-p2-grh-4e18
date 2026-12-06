import OnePlusTwoGRH.Blocks.ReleaseGroups.G603
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V603

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G603.Atoms :=
  catalog_atoms (o := ReleaseGroups.G603.params) (entries := ReleaseGroups.G603.heads) ReleaseGroups.G603.valid ReleaseGroups.G603.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G603.params 155719031828 := ReleaseGroups.G603.available atoms

theorem ordinary0783 : OrdinaryBoundFor ReleaseGroups.G603.cell0783 := ReleaseGroups.G603.ordinary0783 atoms

theorem ordinary0784 : OrdinaryBoundFor ReleaseGroups.G603.cell0784 := ReleaseGroups.G603.ordinary0784 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V603
