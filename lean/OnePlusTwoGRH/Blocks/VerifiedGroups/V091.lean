import OnePlusTwoGRH.Blocks.ReleaseGroups.G091
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V091

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G091.Atoms :=
  catalog_atoms (o := ReleaseGroups.G091.params) (entries := ReleaseGroups.G091.heads) ReleaseGroups.G091.valid ReleaseGroups.G091.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G091.params 221748626774 := ReleaseGroups.G091.available atoms

theorem ordinary0189 : OrdinaryBoundFor ReleaseGroups.G091.cell0189 := ReleaseGroups.G091.ordinary0189 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V091
