import OnePlusTwoGRH.Blocks.ReleaseGroups.G308
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V308

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G308.Atoms :=
  catalog_atoms (o := ReleaseGroups.G308.params) (entries := ReleaseGroups.G308.heads) ReleaseGroups.G308.valid ReleaseGroups.G308.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G308.params 212326256199 := ReleaseGroups.G308.available atoms

theorem ordinary0406 : OrdinaryBoundFor ReleaseGroups.G308.cell0406 := ReleaseGroups.G308.ordinary0406 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V308
