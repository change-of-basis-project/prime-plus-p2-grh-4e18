import OnePlusTwoGRH.Blocks.ReleaseGroups.G631
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V631

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G631.Atoms :=
  catalog_atoms (o := ReleaseGroups.G631.params) (entries := ReleaseGroups.G631.heads) ReleaseGroups.G631.valid ReleaseGroups.G631.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G631.params 147838021015 := ReleaseGroups.G631.available atoms

theorem ordinary0841 : OrdinaryBoundFor ReleaseGroups.G631.cell0841 := ReleaseGroups.G631.ordinary0841 atoms

theorem ordinary0842 : OrdinaryBoundFor ReleaseGroups.G631.cell0842 := ReleaseGroups.G631.ordinary0842 atoms

theorem ordinary0843 : OrdinaryBoundFor ReleaseGroups.G631.cell0843 := ReleaseGroups.G631.ordinary0843 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V631
