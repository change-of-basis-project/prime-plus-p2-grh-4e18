import OnePlusTwoGRH.Blocks.ReleaseGroups.G496
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V496

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G496.Atoms :=
  catalog_atoms (o := ReleaseGroups.G496.params) (entries := ReleaseGroups.G496.heads) ReleaseGroups.G496.valid ReleaseGroups.G496.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G496.params 190958086642 := ReleaseGroups.G496.available atoms

theorem ordinary0594 : OrdinaryBoundFor ReleaseGroups.G496.cell0594 := ReleaseGroups.G496.ordinary0594 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V496
