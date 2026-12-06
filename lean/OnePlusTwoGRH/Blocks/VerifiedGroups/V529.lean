import OnePlusTwoGRH.Blocks.ReleaseGroups.G529
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V529

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G529.Atoms :=
  catalog_atoms (o := ReleaseGroups.G529.params) (entries := ReleaseGroups.G529.heads) ReleaseGroups.G529.valid ReleaseGroups.G529.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G529.params 152792083265 := ReleaseGroups.G529.available atoms

theorem ordinary0638 : OrdinaryBoundFor ReleaseGroups.G529.cell0638 := ReleaseGroups.G529.ordinary0638 atoms

theorem ordinary0639 : OrdinaryBoundFor ReleaseGroups.G529.cell0639 := ReleaseGroups.G529.ordinary0639 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V529
