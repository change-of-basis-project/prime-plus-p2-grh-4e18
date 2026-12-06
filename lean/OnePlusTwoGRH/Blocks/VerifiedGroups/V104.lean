import OnePlusTwoGRH.Blocks.ReleaseGroups.G104
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V104

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G104.Atoms :=
  catalog_atoms (o := ReleaseGroups.G104.params) (entries := ReleaseGroups.G104.heads) ReleaseGroups.G104.valid ReleaseGroups.G104.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G104.params 223570028066 := ReleaseGroups.G104.available atoms

theorem ordinary0202 : OrdinaryBoundFor ReleaseGroups.G104.cell0202 := ReleaseGroups.G104.ordinary0202 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V104
