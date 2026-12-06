import OnePlusTwoGRH.Blocks.ReleaseGroups.G587
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V587

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G587.Atoms :=
  catalog_atoms (o := ReleaseGroups.G587.params) (entries := ReleaseGroups.G587.heads) ReleaseGroups.G587.valid ReleaseGroups.G587.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G587.params 151868125852 := ReleaseGroups.G587.available atoms

theorem ordinary0751 : OrdinaryBoundFor ReleaseGroups.G587.cell0751 := ReleaseGroups.G587.ordinary0751 atoms

theorem ordinary0752 : OrdinaryBoundFor ReleaseGroups.G587.cell0752 := ReleaseGroups.G587.ordinary0752 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V587
