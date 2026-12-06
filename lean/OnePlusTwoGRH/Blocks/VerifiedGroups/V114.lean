import OnePlusTwoGRH.Blocks.ReleaseGroups.G114
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V114

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G114.Atoms :=
  catalog_atoms (o := ReleaseGroups.G114.params) (entries := ReleaseGroups.G114.heads) ReleaseGroups.G114.valid ReleaseGroups.G114.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G114.params 218674007137 := ReleaseGroups.G114.available atoms

theorem ordinary0212 : OrdinaryBoundFor ReleaseGroups.G114.cell0212 := ReleaseGroups.G114.ordinary0212 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V114
