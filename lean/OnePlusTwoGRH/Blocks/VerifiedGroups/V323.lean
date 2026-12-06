import OnePlusTwoGRH.Blocks.ReleaseGroups.G323
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V323

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G323.Atoms :=
  catalog_atoms (o := ReleaseGroups.G323.params) (entries := ReleaseGroups.G323.heads) ReleaseGroups.G323.valid ReleaseGroups.G323.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G323.params 204591675764 := ReleaseGroups.G323.available atoms

theorem ordinary0421 : OrdinaryBoundFor ReleaseGroups.G323.cell0421 := ReleaseGroups.G323.ordinary0421 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V323
