import OnePlusTwoGRH.Blocks.ReleaseGroups.G653
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V653

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G653.Atoms :=
  catalog_atoms (o := ReleaseGroups.G653.params) (entries := ReleaseGroups.G653.heads) ReleaseGroups.G653.valid ReleaseGroups.G653.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G653.params 144999029476 := ReleaseGroups.G653.available atoms

theorem ordinary0905 : OrdinaryBoundFor ReleaseGroups.G653.cell0905 := ReleaseGroups.G653.ordinary0905 atoms

theorem ordinary0906 : OrdinaryBoundFor ReleaseGroups.G653.cell0906 := ReleaseGroups.G653.ordinary0906 atoms

theorem ordinary0907 : OrdinaryBoundFor ReleaseGroups.G653.cell0907 := ReleaseGroups.G653.ordinary0907 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V653
