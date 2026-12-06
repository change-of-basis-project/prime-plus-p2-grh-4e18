import OnePlusTwoGRH.Blocks.ReleaseGroups.G286
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V286

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G286.Atoms :=
  catalog_atoms (o := ReleaseGroups.G286.params) (entries := ReleaseGroups.G286.heads) ReleaseGroups.G286.valid ReleaseGroups.G286.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G286.params 203187049851 := ReleaseGroups.G286.available atoms

theorem ordinary0384 : OrdinaryBoundFor ReleaseGroups.G286.cell0384 := ReleaseGroups.G286.ordinary0384 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V286
