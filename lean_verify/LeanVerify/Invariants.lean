import LeanVerify.Transitions
namespace LeanVerify
def avicenna_aiCurvePrice (supply : Nat) : Nat :=
  avicenna_aiInitialPrice + avicenna_aiSlope * supply
end LeanVerify
