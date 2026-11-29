import VersoBlog 
import Site.Home 
import Site.Blog 
import Site.About  
import Site.Companies 
import Site.Interests
import Site.Contact 
import Site.interests.theoremproving
import Site.home.influences
open Verso Genre Blog Site Syntax 

def natkarri : Site := site Site.Home / 
"home" Site.Home /
    "influences" Site.home.influences
"interests" Site.Interests / 
    "theoremproving" Site.interests.theoremproving
"about" Site.About 


def main := blogMain .default natkarri 

