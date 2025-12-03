-- portapapeles (que use el del PC)
vim.opt.clipboard = "unnamedplus"

-- barra del cursor
vim.wo.cursorline = true
vim.wo.cursorlineopt = "both"
vim.opt.smoothscroll = true
vim.opt.showmode = false

-- numeritos
vim.opt.number = true
vim.opt.relativenumber = false

-- Mantener un minimo de distancia entre el cursor y el borde
vim.opt.scrolloff = 10
vim.opt.sidescrolloff = 8


-- Tab config
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = false

-- caracteres invisibles
vim.opt.list = true
vim.opt.listchars = {
	trail = '·',
	lead = '·',
	tab = "- >"
}

-- que intente indentar bien
vim.opt.smartindent=true

-- que quieres que haga el editor cuando llegas al final de la linea, 
-- pongo que indente los breaks y que busque un caracter importante para partir la linea
vim.opt.wrap = true
vim.opt.breakindent = true
vim.opt.linebreak = true

-- cuanto tiempo se guardan los archivos (en ms) despues de un crasheo
vim.opt.updatetime = 5000

-- la barra de signos, son los iconos de la izquierda
-- auto indica que se adapte segun le haga falta el tamaño, y los dos valores son entre los que cambia
vim.opt.signcolumn = "auto:1-4"

-- explorador de archivos nativo de nvim
vim.g.netrw_browse_split = 0
vim.g.netrw_banner = 1
vim.g.netrw_silent = 1
vim.g.netrw_fastbrowse = 0

-- cosas del backup y de deshacer
vim.o.swapfile = false
vim.o.backup = false
vim.o.undodir = os.getenv("HOME") .. "/.vim/undodir"
vim.o.undofile = true

-- altura maxima de la caja de autocompletado
vim.o.pumheight = 20

-- Que quieres que guarde nvim en las sesiones
vim.o.sessionoptions = "blank,buffers,curdir,folds,help,tabpages,winsize,winpos,terminal,localoptions"
