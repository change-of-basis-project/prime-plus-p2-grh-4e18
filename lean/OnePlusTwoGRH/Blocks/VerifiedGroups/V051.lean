import OnePlusTwoGRH.Blocks.ReleaseGroups.G051
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V051

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G051.Atoms :=
  catalog_atoms (o := ReleaseGroups.G051.params) (entries := ReleaseGroups.G051.heads) ReleaseGroups.G051.valid ReleaseGroups.G051.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G051.params 232017769105 := ReleaseGroups.G051.available atoms

theorem ordinary0149 : OrdinaryBoundFor ReleaseGroups.G051.cell0149 := ReleaseGroups.G051.ordinary0149 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V051
