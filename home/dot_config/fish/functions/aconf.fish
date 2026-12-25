function aconf --wraps='~/.local/share/aconfmgr/aconfmgr -c ~/Code/poste/systeme' --wraps='env -C ~/.local/share/aconfmgr ./aconfmgr -c ~/Code/poste/systeme' --description 'alias aconf env -C ~/.local/share/aconfmgr ./aconfmgr -c ~/Code/poste/systeme'
    env -C ~/.local/share/aconfmgr ./aconfmgr -c ~/Code/poste/systeme $argv
end
