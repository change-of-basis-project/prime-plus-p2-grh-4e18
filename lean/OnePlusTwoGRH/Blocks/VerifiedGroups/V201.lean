import OnePlusTwoGRH.Blocks.ReleaseGroups.G201
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V201

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G201.Atoms :=
  catalog_atoms (o := ReleaseGroups.G201.params) (entries := ReleaseGroups.G201.heads) ReleaseGroups.G201.valid ReleaseGroups.G201.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G201.params 212717245062 := ReleaseGroups.G201.available atoms

theorem ordinary0299 : OrdinaryBoundFor ReleaseGroups.G201.cell0299 := ReleaseGroups.G201.ordinary0299 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V201
