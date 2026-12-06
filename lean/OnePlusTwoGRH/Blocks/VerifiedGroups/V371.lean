import OnePlusTwoGRH.Blocks.ReleaseGroups.G371
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V371

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G371.Atoms :=
  catalog_atoms (o := ReleaseGroups.G371.params) (entries := ReleaseGroups.G371.heads) ReleaseGroups.G371.valid ReleaseGroups.G371.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G371.params 197287420002 := ReleaseGroups.G371.available atoms

theorem ordinary0469 : OrdinaryBoundFor ReleaseGroups.G371.cell0469 := ReleaseGroups.G371.ordinary0469 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V371
