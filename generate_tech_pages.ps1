## This is a script to generate a complete Techniques homepage so nobody has to edit it by hand whenever they add a new technique
## This file also acts as a template for the page, so any style edits will need to be made here or else they'll be overwritten the next time this script is run

# Start building our output
# Add header
$OUTPUT = "## Techniques`n"

# Bosses aren't in alphabetical order and (hopefully) never change so we hardcode them here
$OUTPUT += "- [Boss: Longhunter](boss_Longhunter)
- [Boss: Mantis](boss_Mantis)
- [Boss: Thunder](boss_Thunder)
- [Boss: Campaigner](boss_Campaigner)`n"

# Get list of files starting with "tech_", ignoring the file we want to create
(Get-ChildItem tech_* -Exclude "tech_Techniques.md").Name | ForEach-Object -Process {
    # Iterate through the files and populate an object with the output
    $tech = $_.Substring(5, $_.Length-8).Replace("-", " ") # Parse tech name for the link text
    $filename = $_.Substring(0, $_.Length-3) # Strip the '.md' extension so the link doesn't point to raw markdown
    $OUTPUT += "- [$tech]($filename)`n" # Append the constructed line to the output
}

# Replace the existing file with our output
$OUTPUT | Out-File -FilePath .\tech_Techniques.md
