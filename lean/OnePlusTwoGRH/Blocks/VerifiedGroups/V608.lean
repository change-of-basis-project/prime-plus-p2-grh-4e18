import OnePlusTwoGRH.Blocks.ReleaseGroups.G608
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V608

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G608.Atoms :=
  catalog_atoms (o := ReleaseGroups.G608.params) (entries := ReleaseGroups.G608.heads) ReleaseGroups.G608.valid ReleaseGroups.G608.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G608.params 147372726401 := ReleaseGroups.G608.available atoms

theorem ordinary0793 : OrdinaryBoundFor ReleaseGroups.G608.cell0793 := ReleaseGroups.G608.ordinary0793 atoms

theorem ordinary0794 : OrdinaryBoundFor ReleaseGroups.G608.cell0794 := ReleaseGroups.G608.ordinary0794 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V608
