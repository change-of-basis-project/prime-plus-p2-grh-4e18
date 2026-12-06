import OnePlusTwoGRH.Blocks.ReleaseGroups.G414
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V414

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G414.Atoms :=
  catalog_atoms (o := ReleaseGroups.G414.params) (entries := ReleaseGroups.G414.heads) ReleaseGroups.G414.valid ReleaseGroups.G414.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G414.params 195722010414 := ReleaseGroups.G414.available atoms

theorem ordinary0512 : OrdinaryBoundFor ReleaseGroups.G414.cell0512 := ReleaseGroups.G414.ordinary0512 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V414
