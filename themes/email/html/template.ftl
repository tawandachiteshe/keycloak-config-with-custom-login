<#--
  The wrapper for every Keycloak email: grey page, white card, ink text, teal button, like the app
  and the Listnun emails. The body comes from messages_en.properties through kcSanitize, which drops
  inline styles, so its link is styled from the <style> block below (one action link per email).
-->
<#macro emailLayout>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<meta name="color-scheme" content="light only">
<title>Kgopelang Health</title>
<style>
  .kh-body p { margin: 0 0 16px 0; }
  .kh-body a { display: inline-block; padding: 13px 24px; background-color: #00856F; color: #FFFFFF !important; font-weight: 600; text-decoration: none; border-radius: 8px; }
  @media (max-width: 480px) {
    .kh-outer { padding: 20px 10px !important; }
    .kh-card { padding: 24px 18px !important; }
  }
</style>
</head>
<body style="margin: 0; padding: 0; background-color: #F7F8F9; -webkit-text-size-adjust: 100%;">
<table role="presentation" width="100%" cellpadding="0" cellspacing="0" border="0" style="background-color: #F7F8F9;">
  <tr>
    <td align="center" class="kh-outer" style="padding: 32px 16px;">
      <table role="presentation" width="100%" cellpadding="0" cellspacing="0" border="0" style="max-width: 560px;">
        <tr>
          <td style="padding: 0 4px 20px 4px; font-family: 'Atkinson Hyperlegible Next', 'Atkinson Hyperlegible', 'Segoe UI', Helvetica, Arial, sans-serif; font-size: 22px; line-height: 28px; font-weight: 700;">
            <span style="color: #C1272D;">kgopelang</span> <span style="color: #00856F;">health</span>
          </td>
        </tr>
        <tr>
          <td class="kh-card kh-body" style="background-color: #FFFFFF; border: 1px solid #E2E5E9; border-radius: 12px; padding: 32px 28px; font-family: 'Atkinson Hyperlegible Next', 'Atkinson Hyperlegible', 'Segoe UI', Helvetica, Arial, sans-serif; font-size: 16px; line-height: 24px; color: #111418;">
<#nested>
          </td>
        </tr>
        <tr>
          <td style="padding: 20px 8px 0 8px; font-family: 'Atkinson Hyperlegible Next', 'Atkinson Hyperlegible', 'Segoe UI', Helvetica, Arial, sans-serif; font-size: 13px; line-height: 19px; color: #5F666F;">
            <strong style="color: #4A5058;">Kgopelang Health</strong><br>
            Registered nurses for insurance medicals, at home or at work.<br>
            This email is about your Kgopelang Health sign-in. We look after personal information under POPIA.
          </td>
        </tr>
      </table>
    </td>
  </tr>
</table>
</body>
</html>
</#macro>
