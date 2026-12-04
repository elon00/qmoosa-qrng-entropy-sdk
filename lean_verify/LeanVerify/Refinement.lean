import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_qrng_entropy_sdkInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_qrng_entropy_sdkMint qmoosa_qrng_entropy_sdkInit 2 (2 * qmoosa_qrng_entropy_sdkUnitCostWei)).isSome = true := by decide
example : qmoosa_qrng_entropy_sdkMint { qmoosa_qrng_entropy_sdkInit with locked := 2 } 1 qmoosa_qrng_entropy_sdkUnitCostWei = none := by decide
example : qmoosa_qrng_entropy_sdkAcceptOwner qmoosa_qrng_entropy_sdkInit 0 = none := by decide
end LeanVerify
