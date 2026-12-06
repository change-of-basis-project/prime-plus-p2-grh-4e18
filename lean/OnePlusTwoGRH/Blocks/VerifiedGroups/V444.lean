import OnePlusTwoGRH.Blocks.ReleaseGroups.G444
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V444

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G444.Atoms :=
  catalog_atoms (o := ReleaseGroups.G444.params) (entries := ReleaseGroups.G444.heads) ReleaseGroups.G444.valid ReleaseGroups.G444.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G444.params 191157745247 := ReleaseGroups.G444.available atoms

theorem ordinary0542 : OrdinaryBoundFor ReleaseGroups.G444.cell0542 := ReleaseGroups.G444.ordinary0542 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V444
