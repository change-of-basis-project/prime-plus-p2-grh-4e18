import OnePlusTwoGRH.Blocks.ReleaseGroups.G337
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V337

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G337.Atoms :=
  catalog_atoms (o := ReleaseGroups.G337.params) (entries := ReleaseGroups.G337.heads) ReleaseGroups.G337.valid ReleaseGroups.G337.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G337.params 197337811188 := ReleaseGroups.G337.available atoms

theorem ordinary0435 : OrdinaryBoundFor ReleaseGroups.G337.cell0435 := ReleaseGroups.G337.ordinary0435 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V337
