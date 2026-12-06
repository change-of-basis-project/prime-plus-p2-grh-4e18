import OnePlusTwoGRH.Blocks.ReleaseGroups.G564
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V564

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G564.Atoms :=
  catalog_atoms (o := ReleaseGroups.G564.params) (entries := ReleaseGroups.G564.heads) ReleaseGroups.G564.valid ReleaseGroups.G564.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G564.params 166357213146 := ReleaseGroups.G564.available atoms

theorem ordinary0706 : OrdinaryBoundFor ReleaseGroups.G564.cell0706 := ReleaseGroups.G564.ordinary0706 atoms

theorem ordinary0707 : OrdinaryBoundFor ReleaseGroups.G564.cell0707 := ReleaseGroups.G564.ordinary0707 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V564
