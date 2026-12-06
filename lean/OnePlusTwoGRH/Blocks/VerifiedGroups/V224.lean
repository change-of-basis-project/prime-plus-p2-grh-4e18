import OnePlusTwoGRH.Blocks.ReleaseGroups.G224
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V224

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G224.Atoms :=
  catalog_atoms (o := ReleaseGroups.G224.params) (entries := ReleaseGroups.G224.heads) ReleaseGroups.G224.valid ReleaseGroups.G224.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G224.params 212664389387 := ReleaseGroups.G224.available atoms

theorem ordinary0322 : OrdinaryBoundFor ReleaseGroups.G224.cell0322 := ReleaseGroups.G224.ordinary0322 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V224
