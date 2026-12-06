import OnePlusTwoGRH.Blocks.ReleaseGroups.G684
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V684

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G684.Atoms :=
  catalog_atoms (o := ReleaseGroups.G684.params) (entries := ReleaseGroups.G684.heads) ReleaseGroups.G684.valid ReleaseGroups.G684.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G684.params 151858580680 := ReleaseGroups.G684.available atoms

theorem ordinary0997 : OrdinaryBoundFor ReleaseGroups.G684.cell0997 := ReleaseGroups.G684.ordinary0997 atoms

theorem ordinary0998 : OrdinaryBoundFor ReleaseGroups.G684.cell0998 := ReleaseGroups.G684.ordinary0998 atoms

theorem ordinary0999 : OrdinaryBoundFor ReleaseGroups.G684.cell0999 := ReleaseGroups.G684.ordinary0999 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V684
