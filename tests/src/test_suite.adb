with Adder_Tests;

with AUnit;

package body Test_Suite is
   Result : aliased Test_Suites.Test_Suite;

   Adder_Test : aliased Adder_Tests.Adder_Test;

   function Suite return Test_Suites.Access_Test_Suite is
   begin
      Test_Suites.Add_Test (Result'Access, Adder_Test'Access);

      return Result'Access;
   end Suite;
end Test_Suite;
