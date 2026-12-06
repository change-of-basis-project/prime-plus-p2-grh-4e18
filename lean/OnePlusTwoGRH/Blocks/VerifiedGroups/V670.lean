import OnePlusTwoGRH.Blocks.ReleaseGroups.G670
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V670

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G670.Atoms :=
  catalog_atoms (o := ReleaseGroups.G670.params) (entries := ReleaseGroups.G670.heads) ReleaseGroups.G670.valid ReleaseGroups.G670.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G670.params 146161162237 := ReleaseGroups.G670.available atoms

theorem ordinary0955 : OrdinaryBoundFor ReleaseGroups.G670.cell0955 := ReleaseGroups.G670.ordinary0955 atoms

theorem ordinary0956 : OrdinaryBoundFor ReleaseGroups.G670.cell0956 := ReleaseGroups.G670.ordinary0956 atoms

theorem ordinary0957 : OrdinaryBoundFor ReleaseGroups.G670.cell0957 := ReleaseGroups.G670.ordinary0957 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V670
