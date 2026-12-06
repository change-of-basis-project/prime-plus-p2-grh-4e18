import OnePlusTwoGRH.Blocks.ReleaseGroups.G060
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V060

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G060.Atoms :=
  catalog_atoms (o := ReleaseGroups.G060.params) (entries := ReleaseGroups.G060.heads) ReleaseGroups.G060.valid ReleaseGroups.G060.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G060.params 227242065118 := ReleaseGroups.G060.available atoms

theorem ordinary0158 : OrdinaryBoundFor ReleaseGroups.G060.cell0158 := ReleaseGroups.G060.ordinary0158 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V060
