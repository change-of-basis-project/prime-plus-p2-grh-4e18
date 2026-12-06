import OnePlusTwoGRH.Blocks.ReleaseGroups.G668
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V668

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G668.Atoms :=
  catalog_atoms (o := ReleaseGroups.G668.params) (entries := ReleaseGroups.G668.heads) ReleaseGroups.G668.valid ReleaseGroups.G668.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G668.params 145334777304 := ReleaseGroups.G668.available atoms

theorem ordinary0949 : OrdinaryBoundFor ReleaseGroups.G668.cell0949 := ReleaseGroups.G668.ordinary0949 atoms

theorem ordinary0950 : OrdinaryBoundFor ReleaseGroups.G668.cell0950 := ReleaseGroups.G668.ordinary0950 atoms

theorem ordinary0951 : OrdinaryBoundFor ReleaseGroups.G668.cell0951 := ReleaseGroups.G668.ordinary0951 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V668
