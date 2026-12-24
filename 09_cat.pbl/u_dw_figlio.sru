forward
global type u_dw_figlio from datawindow
end type
end forward

global type u_dw_figlio from datawindow
int Width=494
int Height=360
int TabOrder=10
BorderStyle BorderStyle=StyleLowered!
boolean LiveScroll=true
event ue_key pbm_dwnkey
end type
global u_dw_figlio u_dw_figlio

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

event losefocus;modify("datawindow.color=12632256")
end event

event getfocus;object.datawindow.color=10987431
end event

event rowfocuschanged;

	
	



end event

event constructor;SetRowFocusIndicator(Hand!)
end event

