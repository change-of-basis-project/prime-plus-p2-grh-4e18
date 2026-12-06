import OnePlusTwoGRH.Blocks.ReleaseGroups.G554
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V554

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G554.Atoms :=
  catalog_atoms (o := ReleaseGroups.G554.params) (entries := ReleaseGroups.G554.heads) ReleaseGroups.G554.valid ReleaseGroups.G554.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G554.params 170938898134 := ReleaseGroups.G554.available atoms

theorem ordinary0687 : OrdinaryBoundFor ReleaseGroups.G554.cell0687 := ReleaseGroups.G554.ordinary0687 atoms

theorem ordinary0688 : OrdinaryBoundFor ReleaseGroups.G554.cell0688 := ReleaseGroups.G554.ordinary0688 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V554
