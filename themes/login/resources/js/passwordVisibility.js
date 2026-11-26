// "Show" / "Hide" for the password field. Plain text, so it needs no icon font.
for (const button of document.querySelectorAll("[data-password-toggle]")) {
  const input = document.getElementById(button.getAttribute("aria-controls"));
  if (!input) continue;
  const show = button.dataset.labelShow || "Show password";
  const hide = button.dataset.labelHide || "Hide password";
  button.addEventListener("click", () => {
    const hidden = input.type === "password";
    input.type = hidden ? "text" : "password";
    button.textContent = hidden ? "Hide" : "Show";
    button.setAttribute("aria-label", hidden ? hide : show);
  });
}
