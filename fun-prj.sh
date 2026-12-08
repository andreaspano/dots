# Project

# Create a new Python package project with uv and set it up for work.
# Usage: prj <name>
# Leaves the shell inside the new project directory with its venv active.
prj() {
  local name="$1"

  # A project name is required
  if [[ -z "$name" ]]; then
    echo "usage: prj <name>"
    return 1
  fi

  # Scaffold the project as a package (pyproject.toml, src/<name>/)
  uv init --package "$name"

  # Move into the project; stop if the directory was not created
  cd "$name" || return 1

  # Create the virtual environment in .venv and activate it in this shell
  uv venv
  source .venv/bin/activate

  # Install IPython into the venv only (not recorded in pyproject.toml)
  uv pip install ipython

  echo -e "\nHappy journey\n"
}
