import OnePlusTwoGRH.Blocks.ReleaseGroups.G637
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V637

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G637.Atoms :=
  catalog_atoms (o := ReleaseGroups.G637.params) (entries := ReleaseGroups.G637.heads) ReleaseGroups.G637.valid ReleaseGroups.G637.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G637.params 138941161094 := ReleaseGroups.G637.available atoms

theorem ordinary0858 : OrdinaryBoundFor ReleaseGroups.G637.cell0858 := ReleaseGroups.G637.ordinary0858 atoms

theorem ordinary0859 : OrdinaryBoundFor ReleaseGroups.G637.cell0859 := ReleaseGroups.G637.ordinary0859 atoms

theorem ordinary0860 : OrdinaryBoundFor ReleaseGroups.G637.cell0860 := ReleaseGroups.G637.ordinary0860 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V637
