import OnePlusTwoGRH.Blocks.ReleaseGroups.G182
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V182

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G182.Atoms :=
  catalog_atoms (o := ReleaseGroups.G182.params) (entries := ReleaseGroups.G182.heads) ReleaseGroups.G182.valid ReleaseGroups.G182.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G182.params 214927386339 := ReleaseGroups.G182.available atoms

theorem ordinary0280 : OrdinaryBoundFor ReleaseGroups.G182.cell0280 := ReleaseGroups.G182.ordinary0280 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V182
