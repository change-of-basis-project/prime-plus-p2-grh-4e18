import OnePlusTwoGRH.Blocks.ReleaseGroups.G635
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V635

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G635.Atoms :=
  catalog_atoms (o := ReleaseGroups.G635.params) (entries := ReleaseGroups.G635.heads) ReleaseGroups.G635.valid ReleaseGroups.G635.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G635.params 153372695212 := ReleaseGroups.G635.available atoms

theorem ordinary0853 : OrdinaryBoundFor ReleaseGroups.G635.cell0853 := ReleaseGroups.G635.ordinary0853 atoms

theorem ordinary0854 : OrdinaryBoundFor ReleaseGroups.G635.cell0854 := ReleaseGroups.G635.ordinary0854 atoms

theorem ordinary0855 : OrdinaryBoundFor ReleaseGroups.G635.cell0855 := ReleaseGroups.G635.ordinary0855 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V635
