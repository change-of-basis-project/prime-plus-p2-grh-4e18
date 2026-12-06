import OnePlusTwoGRH.Blocks.ReleaseGroups.G639
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V639

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G639.Atoms :=
  catalog_atoms (o := ReleaseGroups.G639.params) (entries := ReleaseGroups.G639.heads) ReleaseGroups.G639.valid ReleaseGroups.G639.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G639.params 141598774639 := ReleaseGroups.G639.available atoms

theorem ordinary0864 : OrdinaryBoundFor ReleaseGroups.G639.cell0864 := ReleaseGroups.G639.ordinary0864 atoms

theorem ordinary0865 : OrdinaryBoundFor ReleaseGroups.G639.cell0865 := ReleaseGroups.G639.ordinary0865 atoms

theorem ordinary0866 : OrdinaryBoundFor ReleaseGroups.G639.cell0866 := ReleaseGroups.G639.ordinary0866 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V639
