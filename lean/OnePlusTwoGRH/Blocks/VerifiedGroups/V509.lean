import OnePlusTwoGRH.Blocks.ReleaseGroups.G509
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V509

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G509.Atoms :=
  catalog_atoms (o := ReleaseGroups.G509.params) (entries := ReleaseGroups.G509.heads) ReleaseGroups.G509.valid ReleaseGroups.G509.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G509.params 193454014184 := ReleaseGroups.G509.available atoms

theorem ordinary0607 : OrdinaryBoundFor ReleaseGroups.G509.cell0607 := ReleaseGroups.G509.ordinary0607 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V509
