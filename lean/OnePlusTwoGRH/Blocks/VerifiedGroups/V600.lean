import OnePlusTwoGRH.Blocks.ReleaseGroups.G600
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V600

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G600.Atoms :=
  catalog_atoms (o := ReleaseGroups.G600.params) (entries := ReleaseGroups.G600.heads) ReleaseGroups.G600.valid ReleaseGroups.G600.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G600.params 151254230719 := ReleaseGroups.G600.available atoms

theorem ordinary0777 : OrdinaryBoundFor ReleaseGroups.G600.cell0777 := ReleaseGroups.G600.ordinary0777 atoms

theorem ordinary0778 : OrdinaryBoundFor ReleaseGroups.G600.cell0778 := ReleaseGroups.G600.ordinary0778 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V600
