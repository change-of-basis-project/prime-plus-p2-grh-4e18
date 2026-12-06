import OnePlusTwoGRH.Blocks.ReleaseGroups.G056
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V056

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G056.Atoms :=
  catalog_atoms (o := ReleaseGroups.G056.params) (entries := ReleaseGroups.G056.heads) ReleaseGroups.G056.valid ReleaseGroups.G056.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G056.params 239159997993 := ReleaseGroups.G056.available atoms

theorem ordinary0154 : OrdinaryBoundFor ReleaseGroups.G056.cell0154 := ReleaseGroups.G056.ordinary0154 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V056
