import OnePlusTwoGRH.Blocks.ReleaseGroups.G304
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V304

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G304.Atoms :=
  catalog_atoms (o := ReleaseGroups.G304.params) (entries := ReleaseGroups.G304.heads) ReleaseGroups.G304.valid ReleaseGroups.G304.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G304.params 210705871457 := ReleaseGroups.G304.available atoms

theorem ordinary0402 : OrdinaryBoundFor ReleaseGroups.G304.cell0402 := ReleaseGroups.G304.ordinary0402 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V304
