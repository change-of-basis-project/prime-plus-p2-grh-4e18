import OnePlusTwoGRH.Blocks.ReleaseGroups.G577
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V577

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G577.Atoms :=
  catalog_atoms (o := ReleaseGroups.G577.params) (entries := ReleaseGroups.G577.heads) ReleaseGroups.G577.valid ReleaseGroups.G577.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G577.params 148767125912 := ReleaseGroups.G577.available atoms

theorem ordinary0731 : OrdinaryBoundFor ReleaseGroups.G577.cell0731 := ReleaseGroups.G577.ordinary0731 atoms

theorem ordinary0732 : OrdinaryBoundFor ReleaseGroups.G577.cell0732 := ReleaseGroups.G577.ordinary0732 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V577
