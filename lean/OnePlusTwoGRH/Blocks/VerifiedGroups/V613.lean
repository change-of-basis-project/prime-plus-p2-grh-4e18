import OnePlusTwoGRH.Blocks.ReleaseGroups.G613
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V613

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G613.Atoms :=
  catalog_atoms (o := ReleaseGroups.G613.params) (entries := ReleaseGroups.G613.heads) ReleaseGroups.G613.valid ReleaseGroups.G613.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G613.params 154707237911 := ReleaseGroups.G613.available atoms

theorem ordinary0803 : OrdinaryBoundFor ReleaseGroups.G613.cell0803 := ReleaseGroups.G613.ordinary0803 atoms

theorem ordinary0804 : OrdinaryBoundFor ReleaseGroups.G613.cell0804 := ReleaseGroups.G613.ordinary0804 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V613
