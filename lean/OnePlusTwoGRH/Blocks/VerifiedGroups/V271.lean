import OnePlusTwoGRH.Blocks.ReleaseGroups.G271
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V271

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G271.Atoms :=
  catalog_atoms (o := ReleaseGroups.G271.params) (entries := ReleaseGroups.G271.heads) ReleaseGroups.G271.valid ReleaseGroups.G271.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G271.params 210811074385 := ReleaseGroups.G271.available atoms

theorem ordinary0369 : OrdinaryBoundFor ReleaseGroups.G271.cell0369 := ReleaseGroups.G271.ordinary0369 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V271
