import OnePlusTwoGRH.Blocks.ReleaseGroups.G166
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V166

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G166.Atoms :=
  catalog_atoms (o := ReleaseGroups.G166.params) (entries := ReleaseGroups.G166.heads) ReleaseGroups.G166.valid ReleaseGroups.G166.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G166.params 218597306698 := ReleaseGroups.G166.available atoms

theorem ordinary0264 : OrdinaryBoundFor ReleaseGroups.G166.cell0264 := ReleaseGroups.G166.ordinary0264 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V166
