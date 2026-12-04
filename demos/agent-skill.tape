# Record Claude Code answering a venue question with the ccfddl-query skill.
# Run: vhs demos/agent-skill.tape   (from the ccfddl-skills repo root)
Output demos/agent-skill.gif
Output demos/agent-skill.mp4
Set Shell zsh
Set FontSize 16
Set Width 1400
Set Height 900
Set Theme "GitHub Dark"

Hide
Type "cd ~/workspace/skills && clear" Enter
Show
Type "claude --allowedTools 'Bash(python:*)' 'Bash(python3:*)'" Enter
Sleep 20s
Type "I work on image editing. Which CCF-A venues are still open in the next 180 days? Short table." 
Enter
# ponytail: fixed wait; raise it if the answer is not finished in the screenshot
Sleep 150s
Screenshot demos/screenshot.png
Type "/exit" Enter
Sleep 1s
