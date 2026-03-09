# copy agent-architect.agent.md to prompts folder
$target = "$env:APPDATA\Code\User\prompts"
New-Item -ItemType Directory -Force -Path $target
Copy-Item -Path "$PSScriptRoot\agent-architect.agent.md" -Destination "$target\agent-architect.agent.md" -Force