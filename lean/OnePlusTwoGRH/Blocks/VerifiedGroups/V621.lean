import OnePlusTwoGRH.Blocks.ReleaseGroups.G621
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V621

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G621.Atoms :=
  catalog_atoms (o := ReleaseGroups.G621.params) (entries := ReleaseGroups.G621.heads) ReleaseGroups.G621.valid ReleaseGroups.G621.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G621.params 149650869201 := ReleaseGroups.G621.available atoms

theorem ordinary0818 : OrdinaryBoundFor ReleaseGroups.G621.cell0818 := ReleaseGroups.G621.ordinary0818 atoms

theorem ordinary0819 : OrdinaryBoundFor ReleaseGroups.G621.cell0819 := ReleaseGroups.G621.ordinary0819 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V621
