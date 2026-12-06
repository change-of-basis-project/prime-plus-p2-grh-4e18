import OnePlusTwoGRH.Blocks.ReleaseGroups.G626
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V626

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G626.Atoms :=
  catalog_atoms (o := ReleaseGroups.G626.params) (entries := ReleaseGroups.G626.heads) ReleaseGroups.G626.valid ReleaseGroups.G626.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G626.params 156671741224 := ReleaseGroups.G626.available atoms

theorem ordinary0828 : OrdinaryBoundFor ReleaseGroups.G626.cell0828 := ReleaseGroups.G626.ordinary0828 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V626
