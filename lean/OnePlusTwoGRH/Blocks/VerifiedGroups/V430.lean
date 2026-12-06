import OnePlusTwoGRH.Blocks.ReleaseGroups.G430
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V430

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G430.Atoms :=
  catalog_atoms (o := ReleaseGroups.G430.params) (entries := ReleaseGroups.G430.heads) ReleaseGroups.G430.valid ReleaseGroups.G430.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G430.params 198872878158 := ReleaseGroups.G430.available atoms

theorem ordinary0528 : OrdinaryBoundFor ReleaseGroups.G430.cell0528 := ReleaseGroups.G430.ordinary0528 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V430
