with Adder;

with AUnit.Assertions;

package body Adder_Tests is
   procedure Test_Simple_Add (Unused_T : in out Test_Cases.Test_Case'Class) is
   begin
      Assertions.Assert (Adder.Add (3, 2) = 5, "3 + 2 = 5");
   end Test_Simple_Add;

   procedure Test_Complex_Add (Unused_T : in out Test_Cases.Test_Case'Class) is
   begin
      Assertions.Assert (Adder.Add (3, 3) = 6, "3 + 3 = 6");
   end Test_Complex_Add;

   overriding procedure Register_Tests (T : in out Adder_Test) is
      use Test_Cases.Registration;
   begin
      Register_Routine (T, Test_Simple_Add'Access, "Test simple addition");
      Register_Routine (T, Test_Complex_Add'Access, "Test complex addition");
   end Register_Tests;

   overriding function Name (T : Adder_Test) return AUnit.Message_String is
   begin
      return AUnit.Format ("Adder tests");
   end Name;
end Adder_Tests;
