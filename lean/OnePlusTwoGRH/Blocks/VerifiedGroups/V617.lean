import OnePlusTwoGRH.Blocks.ReleaseGroups.G617
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V617

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G617.Atoms :=
  catalog_atoms (o := ReleaseGroups.G617.params) (entries := ReleaseGroups.G617.heads) ReleaseGroups.G617.valid ReleaseGroups.G617.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G617.params 160352007452 := ReleaseGroups.G617.available atoms

theorem ordinary0811 : OrdinaryBoundFor ReleaseGroups.G617.cell0811 := ReleaseGroups.G617.ordinary0811 atoms

theorem ordinary0812 : OrdinaryBoundFor ReleaseGroups.G617.cell0812 := ReleaseGroups.G617.ordinary0812 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V617
