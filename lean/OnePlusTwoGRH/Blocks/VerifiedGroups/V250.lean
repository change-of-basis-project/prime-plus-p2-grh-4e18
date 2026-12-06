import OnePlusTwoGRH.Blocks.ReleaseGroups.G250
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V250

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G250.Atoms :=
  catalog_atoms (o := ReleaseGroups.G250.params) (entries := ReleaseGroups.G250.heads) ReleaseGroups.G250.valid ReleaseGroups.G250.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G250.params 215720944638 := ReleaseGroups.G250.available atoms

theorem ordinary0348 : OrdinaryBoundFor ReleaseGroups.G250.cell0348 := ReleaseGroups.G250.ordinary0348 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V250
