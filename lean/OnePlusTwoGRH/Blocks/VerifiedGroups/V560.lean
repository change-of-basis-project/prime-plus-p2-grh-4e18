import OnePlusTwoGRH.Blocks.ReleaseGroups.G560
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V560

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G560.Atoms :=
  catalog_atoms (o := ReleaseGroups.G560.params) (entries := ReleaseGroups.G560.heads) ReleaseGroups.G560.valid ReleaseGroups.G560.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G560.params 159158159481 := ReleaseGroups.G560.available atoms

theorem ordinary0698 : OrdinaryBoundFor ReleaseGroups.G560.cell0698 := ReleaseGroups.G560.ordinary0698 atoms

theorem ordinary0699 : OrdinaryBoundFor ReleaseGroups.G560.cell0699 := ReleaseGroups.G560.ordinary0699 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V560
