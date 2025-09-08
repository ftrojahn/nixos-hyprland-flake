let
  userName = "Falko Trojahn";
  email = "support@trojahn.de";
in
{
    programs.git = {
        enable = true;
        userName = userName;
        userEmail = email;
    };
}
