import OnePlusTwoGRH.Blocks.ReleaseGroups.G548
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V548

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G548.Atoms :=
  catalog_atoms (o := ReleaseGroups.G548.params) (entries := ReleaseGroups.G548.heads) ReleaseGroups.G548.valid ReleaseGroups.G548.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G548.params 159840051596 := ReleaseGroups.G548.available atoms

theorem ordinary0675 : OrdinaryBoundFor ReleaseGroups.G548.cell0675 := ReleaseGroups.G548.ordinary0675 atoms

theorem ordinary0676 : OrdinaryBoundFor ReleaseGroups.G548.cell0676 := ReleaseGroups.G548.ordinary0676 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V548
