import OnePlusTwoGRH.Blocks.ReleaseGroups.G547
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V547

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G547.Atoms :=
  catalog_atoms (o := ReleaseGroups.G547.params) (entries := ReleaseGroups.G547.heads) ReleaseGroups.G547.valid ReleaseGroups.G547.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G547.params 157915596731 := ReleaseGroups.G547.available atoms

theorem ordinary0673 : OrdinaryBoundFor ReleaseGroups.G547.cell0673 := ReleaseGroups.G547.ordinary0673 atoms

theorem ordinary0674 : OrdinaryBoundFor ReleaseGroups.G547.cell0674 := ReleaseGroups.G547.ordinary0674 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V547
