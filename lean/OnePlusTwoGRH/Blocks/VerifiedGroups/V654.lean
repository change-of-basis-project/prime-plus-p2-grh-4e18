import OnePlusTwoGRH.Blocks.ReleaseGroups.G654
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V654

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G654.Atoms :=
  catalog_atoms (o := ReleaseGroups.G654.params) (entries := ReleaseGroups.G654.heads) ReleaseGroups.G654.valid ReleaseGroups.G654.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G654.params 145839683853 := ReleaseGroups.G654.available atoms

theorem ordinary0908 : OrdinaryBoundFor ReleaseGroups.G654.cell0908 := ReleaseGroups.G654.ordinary0908 atoms

theorem ordinary0909 : OrdinaryBoundFor ReleaseGroups.G654.cell0909 := ReleaseGroups.G654.ordinary0909 atoms

theorem ordinary0910 : OrdinaryBoundFor ReleaseGroups.G654.cell0910 := ReleaseGroups.G654.ordinary0910 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V654
