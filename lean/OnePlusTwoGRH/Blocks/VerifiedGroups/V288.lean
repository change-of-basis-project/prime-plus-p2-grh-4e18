import OnePlusTwoGRH.Blocks.ReleaseGroups.G288
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V288

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G288.Atoms :=
  catalog_atoms (o := ReleaseGroups.G288.params) (entries := ReleaseGroups.G288.heads) ReleaseGroups.G288.valid ReleaseGroups.G288.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G288.params 204045796564 := ReleaseGroups.G288.available atoms

theorem ordinary0386 : OrdinaryBoundFor ReleaseGroups.G288.cell0386 := ReleaseGroups.G288.ordinary0386 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V288
