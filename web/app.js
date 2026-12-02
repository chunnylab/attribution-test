const formats = ["json", "yaml", "toml", "csv"];

document.getElementById("formats").replaceChildren(
  ...formats.map((format) => {
    const item = document.createElement("li");
    item.textContent = `hello from ${format}`;
    return item;
  }),
);
