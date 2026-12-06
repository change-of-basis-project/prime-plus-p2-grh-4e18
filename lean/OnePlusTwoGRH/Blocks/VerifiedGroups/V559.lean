import OnePlusTwoGRH.Blocks.ReleaseGroups.G559
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V559

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G559.Atoms :=
  catalog_atoms (o := ReleaseGroups.G559.params) (entries := ReleaseGroups.G559.heads) ReleaseGroups.G559.valid ReleaseGroups.G559.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G559.params 157303221387 := ReleaseGroups.G559.available atoms

theorem ordinary0696 : OrdinaryBoundFor ReleaseGroups.G559.cell0696 := ReleaseGroups.G559.ordinary0696 atoms

theorem ordinary0697 : OrdinaryBoundFor ReleaseGroups.G559.cell0697 := ReleaseGroups.G559.ordinary0697 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V559
