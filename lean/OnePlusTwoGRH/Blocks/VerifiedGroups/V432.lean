import OnePlusTwoGRH.Blocks.ReleaseGroups.G432
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V432

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G432.Atoms :=
  catalog_atoms (o := ReleaseGroups.G432.params) (entries := ReleaseGroups.G432.heads) ReleaseGroups.G432.valid ReleaseGroups.G432.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G432.params 188735358196 := ReleaseGroups.G432.available atoms

theorem ordinary0530 : OrdinaryBoundFor ReleaseGroups.G432.cell0530 := ReleaseGroups.G432.ordinary0530 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V432
