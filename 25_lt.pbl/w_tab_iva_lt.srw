forward
global type w_tab_iva_lt from w_list_main
end type
type cb_controllo_2027 from commandbutton within w_tab_iva_lt
end type
end forward

global type w_tab_iva_lt from w_list_main
int X=343
int Y=425
int Width=2798
boolean TitleBar=true
string Title="Aliquote IVA"
cb_controllo_2027 cb_controllo_2027
end type
global w_tab_iva_lt w_tab_iva_lt

on w_tab_iva_lt.create
int iCurrent
call super::create
this.cb_controllo_2027=create cb_controllo_2027
iCurrent=UpperBound(this.Control)
this.Control[iCurrent+1]=this.cb_controllo_2027
end on

on w_tab_iva_lt.destroy
call super::destroy
destroy(this.cb_controllo_2027)
end on

event open;call super::open;
il_HelpTopic = 89

ias_key_name[1] = "id_tab_iva"
end event

type p_crescente from w_list_main`p_crescente within w_tab_iva_lt
boolean BringToTop=true
end type

type p_decrescente from w_list_main`p_decrescente within w_tab_iva_lt
boolean BringToTop=true
end type

type dw_list from w_list_main`dw_list within w_tab_iva_lt
int Y=156
int Width=2675
string DataObject="d_tab_iva_lt"
end type

event dw_list::ue_init;call super::ue_init;is_title = "Aliquote IVA"
is_resp_window = "w_tab_iva_ff"
end event

type cb_controllo_2027 from commandbutton within w_tab_iva_lt
int X=46
int Y=24
int Width=914
int Height=108
int TabOrder=10
boolean BringToTop=true
string Text="Stampa controllo IVA 2027"
int TextSize=-8
int Weight=700
string FaceName="Arial"
FontCharSet FontCharSet=Ansi!
FontFamily FontFamily=Swiss!
FontPitch FontPitch=Variable!
end type

event clicked;//20261218 testo unico IVA: stampa di controllo dei codici IVA
open(w_tab_iva_controllo_rpt)
end event
