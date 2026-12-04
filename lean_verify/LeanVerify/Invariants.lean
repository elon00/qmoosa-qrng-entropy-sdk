import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_qrng_entropy_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_qrng_entropy_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
