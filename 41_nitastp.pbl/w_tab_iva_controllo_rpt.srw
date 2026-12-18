forward
global type w_tab_iva_controllo_rpt from w_stampa_001
end type
end forward

global type w_tab_iva_controllo_rpt from w_stampa_001
boolean TitleBar=true
string Title="Controllo codici IVA - testo unico IVA 2027"
end type
global w_tab_iva_controllo_rpt w_tab_iva_controllo_rpt

event open;//20261218 testo unico IVA: stampa di controllo di tab_iva (Natura, testo fino al 2026 e dal 2027, lunghezze)
dw_1.settransobject(sqlca)
if dw_1.retrieve() < 0 then
	messagebox("Controllo codici IVA", "Lettura della tabella IVA non riuscita: manca la colonna DES_ESTESA_2027? Eseguire lo script 2026_12.", stopsign!)
end if
end event

on w_tab_iva_controllo_rpt.create
call super::create
end on

on w_tab_iva_controllo_rpt.destroy
call super::destroy
end on

type dw_1 from w_stampa_001`dw_1 within w_tab_iva_controllo_rpt
string DataObject="d_tab_iva_controllo_rpt"
end type
