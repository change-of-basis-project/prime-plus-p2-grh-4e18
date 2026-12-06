import OnePlusTwoGRH.Blocks.ReleaseGroups.G289
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V289

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G289.Atoms :=
  catalog_atoms (o := ReleaseGroups.G289.params) (entries := ReleaseGroups.G289.heads) ReleaseGroups.G289.valid ReleaseGroups.G289.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G289.params 204473391006 := ReleaseGroups.G289.available atoms

theorem ordinary0387 : OrdinaryBoundFor ReleaseGroups.G289.cell0387 := ReleaseGroups.G289.ordinary0387 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V289
