   @ECHO OFF
   color 2
   title calculator program
   ECHO Calculator made by kijaara jeremiah *** ICT PROJECT 26/06/2025 ***
   ECHO.
   ECHO * = MULTIPLY
   ECHO + = ADD
   ECHO - = SUBTRACT
   ECHO / = DIVIDE
   ECHO --------------------------------------- ------
   pause

   
   echo ------------------------TYPE CALCULATION----- ------
   pause

   : loop
   echo.
   echo ------------------------anser
   SET /P UDefine=
   set /a UDeFine=%UDefine%
   ECHO=
   ECHO %UDefine%
   ECHO.
   goto loop