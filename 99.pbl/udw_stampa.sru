forward
global type udw_stampa from datawindow
end type
end forward

global type udw_stampa from datawindow
integer width = 686
integer height = 400
string title = "none"
boolean livescroll = true
borderstyle borderstyle = stylelowered!
end type
global udw_stampa udw_stampa

type variables
integer ii_zoom=100, ii_num_pagine
string is_asc
end variables

forward prototypes
public function integer update ()
public function integer update (boolean ab_accept)
public function integer update (boolean ab_accept, boolean ab_reset)
end prototypes

public function integer update ();//20261224 in sola consultazione non salva e ritorna -1 (f_sola_consultazione)
return this.update(true, true)
end function

public function integer update (boolean ab_accept);return this.update(ab_accept, true)
end function

public function integer update (boolean ab_accept, boolean ab_reset);if sqlca.ib_sola_consultazione then
	if not sqlca.uf_scrittura_permessa(this.describe("DataWindow.Table.UpdateTable")) then return -1
end if
return super::update(ab_accept, ab_reset)
end function

on udw_stampa.create
end on

on udw_stampa.destroy
end on

event doubleclicked;string ls_type, modstring

if dwo.type='column' then
	
//	ls_type=describe(dwo.name+".edit.style")
//	if ls_type='dddw' then
//		modstring='create compute(name='+dwo.name+'_compute moveable=1 resizeable=1 band=detail '+& 
//		' expression= "1" visible="1" )'
//		modify(modstring)
//	end if
	if is_asc='A' then
		is_asc='D'
	else
		is_asc='A'
	end if
	setsort(dwo.name+ " "+is_asc)
	setredraw(false)
	sort()
	groupcalc()
	setredraw(true)
	
end if

//Lookupdisplay('+dwo.name+')
end event

