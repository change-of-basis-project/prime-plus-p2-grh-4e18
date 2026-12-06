import OnePlusTwoGRH.Blocks.ReleaseGroups.G167
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V167

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G167.Atoms :=
  catalog_atoms (o := ReleaseGroups.G167.params) (entries := ReleaseGroups.G167.heads) ReleaseGroups.G167.valid ReleaseGroups.G167.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G167.params 219094752366 := ReleaseGroups.G167.available atoms

theorem ordinary0265 : OrdinaryBoundFor ReleaseGroups.G167.cell0265 := ReleaseGroups.G167.ordinary0265 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V167
