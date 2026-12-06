import OnePlusTwoGRH.Blocks.ReleaseGroups.G208
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V208

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G208.Atoms :=
  catalog_atoms (o := ReleaseGroups.G208.params) (entries := ReleaseGroups.G208.heads) ReleaseGroups.G208.valid ReleaseGroups.G208.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G208.params 204829024503 := ReleaseGroups.G208.available atoms

theorem ordinary0306 : OrdinaryBoundFor ReleaseGroups.G208.cell0306 := ReleaseGroups.G208.ordinary0306 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V208
