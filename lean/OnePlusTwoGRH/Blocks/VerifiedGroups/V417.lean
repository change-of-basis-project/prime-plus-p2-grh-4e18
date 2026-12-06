import OnePlusTwoGRH.Blocks.ReleaseGroups.G417
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V417

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G417.Atoms :=
  catalog_atoms (o := ReleaseGroups.G417.params) (entries := ReleaseGroups.G417.heads) ReleaseGroups.G417.valid ReleaseGroups.G417.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G417.params 196317103995 := ReleaseGroups.G417.available atoms

theorem ordinary0515 : OrdinaryBoundFor ReleaseGroups.G417.cell0515 := ReleaseGroups.G417.ordinary0515 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V417
