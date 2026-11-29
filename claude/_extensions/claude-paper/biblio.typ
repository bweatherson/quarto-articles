// Bibliography partial for the claude-paper Typst format (copied from bwpaper).
// Only used if a paper sets citeproc: false; by default Pandoc formats the
// references. In that case this project would need its own copy of
// chicago-with-note.csl, since Typst can't read files outside the project.
// Uses the site's chicago-with-note.csl via a project-root path ("/..."),
// because some Quarto versions mangle "../../" paths when writing them into
// Typst (they come out as "\../../...", which Typst rejects).
$if(citations)$
#set bibliography(style: "/chicago-with-note.csl")
$if(bibliography)$
$if(suppress-bibliography)$
#show bibliography: none
$endif$
#bibliography(($for(bibliography)$"$bibliography$"$sep$,$endfor$))
$endif$
$endif$
