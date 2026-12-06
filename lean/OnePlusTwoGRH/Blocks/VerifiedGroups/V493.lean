import OnePlusTwoGRH.Blocks.ReleaseGroups.G493
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V493

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G493.Atoms :=
  catalog_atoms (o := ReleaseGroups.G493.params) (entries := ReleaseGroups.G493.heads) ReleaseGroups.G493.valid ReleaseGroups.G493.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G493.params 190374001449 := ReleaseGroups.G493.available atoms

theorem ordinary0591 : OrdinaryBoundFor ReleaseGroups.G493.cell0591 := ReleaseGroups.G493.ordinary0591 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V493
