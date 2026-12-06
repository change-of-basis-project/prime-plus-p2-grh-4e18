import OnePlusTwoGRH.Blocks.ReleaseGroups.G682
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V682

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G682.Atoms :=
  catalog_atoms (o := ReleaseGroups.G682.params) (entries := ReleaseGroups.G682.heads) ReleaseGroups.G682.valid ReleaseGroups.G682.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G682.params 151055806611 := ReleaseGroups.G682.available atoms

theorem ordinary0991 : OrdinaryBoundFor ReleaseGroups.G682.cell0991 := ReleaseGroups.G682.ordinary0991 atoms

theorem ordinary0992 : OrdinaryBoundFor ReleaseGroups.G682.cell0992 := ReleaseGroups.G682.ordinary0992 atoms

theorem ordinary0993 : OrdinaryBoundFor ReleaseGroups.G682.cell0993 := ReleaseGroups.G682.ordinary0993 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V682
