import OnePlusTwoGRH.Blocks.ReleaseGroups.G303
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V303

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G303.Atoms :=
  catalog_atoms (o := ReleaseGroups.G303.params) (entries := ReleaseGroups.G303.heads) ReleaseGroups.G303.valid ReleaseGroups.G303.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G303.params 210298864683 := ReleaseGroups.G303.available atoms

theorem ordinary0401 : OrdinaryBoundFor ReleaseGroups.G303.cell0401 := ReleaseGroups.G303.ordinary0401 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V303
