import OnePlusTwoGRH.Blocks.ReleaseGroups.G360
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V360

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G360.Atoms :=
  catalog_atoms (o := ReleaseGroups.G360.params) (entries := ReleaseGroups.G360.heads) ReleaseGroups.G360.valid ReleaseGroups.G360.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G360.params 195414273566 := ReleaseGroups.G360.available atoms

theorem ordinary0458 : OrdinaryBoundFor ReleaseGroups.G360.cell0458 := ReleaseGroups.G360.ordinary0458 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V360
