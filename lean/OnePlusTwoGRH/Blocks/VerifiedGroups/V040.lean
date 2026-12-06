import OnePlusTwoGRH.Blocks.ReleaseGroups.G040
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V040

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G040.Atoms :=
  catalog_atoms (o := ReleaseGroups.G040.params) (entries := ReleaseGroups.G040.heads) ReleaseGroups.G040.valid ReleaseGroups.G040.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G040.params 233512187242 := ReleaseGroups.G040.available atoms

theorem ordinary0138 : OrdinaryBoundFor ReleaseGroups.G040.cell0138 := ReleaseGroups.G040.ordinary0138 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V040
