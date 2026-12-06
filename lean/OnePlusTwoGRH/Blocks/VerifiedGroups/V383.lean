import OnePlusTwoGRH.Blocks.ReleaseGroups.G383
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V383

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G383.Atoms :=
  catalog_atoms (o := ReleaseGroups.G383.params) (entries := ReleaseGroups.G383.heads) ReleaseGroups.G383.valid ReleaseGroups.G383.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G383.params 199294075070 := ReleaseGroups.G383.available atoms

theorem ordinary0481 : OrdinaryBoundFor ReleaseGroups.G383.cell0481 := ReleaseGroups.G383.ordinary0481 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V383
