import OnePlusTwoGRH.Blocks.ReleaseGroups.G609
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V609

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G609.Atoms :=
  catalog_atoms (o := ReleaseGroups.G609.params) (entries := ReleaseGroups.G609.heads) ReleaseGroups.G609.valid ReleaseGroups.G609.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G609.params 148862143928 := ReleaseGroups.G609.available atoms

theorem ordinary0795 : OrdinaryBoundFor ReleaseGroups.G609.cell0795 := ReleaseGroups.G609.ordinary0795 atoms

theorem ordinary0796 : OrdinaryBoundFor ReleaseGroups.G609.cell0796 := ReleaseGroups.G609.ordinary0796 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V609
