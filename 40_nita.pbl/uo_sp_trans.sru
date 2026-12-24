forward
global type uo_sp_trans from transaction
end type
end forward

global type uo_sp_trans from transaction
end type
global uo_sp_trans uo_sp_trans

type prototypes
subroutine sp_stampa_doc(long id_documento) RPCFUNC ALIAS FOR "~"dba~".~"sp_stampa_doc~""
subroutine sp_rinumera_righe_doc(long id_documento) RPCFUNC ALIAS FOR "~"dba~".~"sp_rinumera_righe_doc~""
subroutine triggers_on_off(string valore) RPCFUNC ALIAS FOR "~"dba~".~"triggers_on_off~""
subroutine sp_ges_numprog_datareg(long al_modo,long al_id_registro,ref long al_Num_Progr,ref date ad_Data_Registrazione,ref string as_Message,ref long al_Num_Progr_Min,ref long al_Num_Progr_Max,ref date ad_Data_Prec,ref date ad_Data_Succ,ref long al_id_Documento) RPCFUNC ALIAS FOR "~"dba~".~"sp_ges_numprog_datareg~""
subroutine sp_ver_numdoc_numprog(long al_id_registro,ref long al_Num_Progr,ref string as_Num_Doc,date ad_Data_Registrazione,ref string as_Message,ref decimal adc_Doc_Glob_Min,ref decimal adc_Doc_Glob_Max) RPCFUNC ALIAS FOR "~"dba~".~"sp_ver_numdoc_numprog~""
subroutine sp_setta_provvigioni(long al_id_sog_commerciale,long al_id_gruppo_agenti,long al_id_con_pagamento,long al_id_articolo) RPCFUNC ALIAS FOR "~"dba~".~"sp_setta_provvigioni~""
function long sf_pr1(long num_in) RPCFUNC ALIAS FOR "~"dba~".~"sf_pr1~""
subroutine sp_get_descr_locazione(long Locazione,ref string Descrizione) RPCFUNC ALIAS FOR "~"dba~".~"sp_get_descr_locazione~""
subroutine sp_prop_progr_registro(long Id_Registro,ref decimal Num_Progressivo,ref date Data_Registrazione) RPCFUNC ALIAS FOR "~"dba~".~"sp_prop_progr_registro~""
subroutine sp_prezzo_riferimento(long ID_Unita_Confezione,long id_listino,date dataref,ref decimal prezzo) RPCFUNC ALIAS FOR "~"dba~".~"sp_prezzo_riferimento~""
subroutine sp_prova(long pippo,ref decimal ll_ok) RPCFUNC ALIAS FOR "~"dba~".~"sp_prova~""
subroutine sp_proponi_num_reg_pd(long id_registro,ref long num_progressivo) RPCFUNC ALIAS FOR "~"dba~".~"sp_proponi_num_reg_pd~""
subroutine sp_caus_der(long ID_prof_der,long ID_riga_prov,ref long retv) RPCFUNC ALIAS FOR "~"dba~".~"sp_caus_der~""
subroutine sp_somma_scad_riga_dist(long ID_riga_distinta_banca) RPCFUNC ALIAS FOR "~"dba~".~"sp_somma_scad_riga_dist~""
subroutine sp_elimina_reg_pd(long id_reg_pd,ref long RetVal) RPCFUNC ALIAS FOR "~"dba~".~"sp_elimina_reg_pd~""
subroutine identity(ref long i_rtv) RPCFUNC ALIAS FOR "~"dba~".~"identity~""
subroutine sp_esi_disp_totali(long al_id_articolo,long al_id_esercizio,long al_id_azienda,long al_id_par_disponibilita,ref decimal ldc_esistenza,ref decimal ldc_disponibilita) RPCFUNC ALIAS FOR "~"dba~".~"sp_esi_disp_totali~""
subroutine sp_esi_disp_magazzino(long al_id_articolo,long al_id_magazzino,long al_id_esercizio,long al_id_azienda,long al_id_par_disponibilita,ref decimal ldc_esistenza,ref decimal ldc_disponibilita) RPCFUNC ALIAS FOR "~"dba~".~"sp_esi_disp_magazzino~""
subroutine sp_stato_doc(long ai_iddoc,string as_stato) RPCFUNC ALIAS FOR "~"dba~".~"sp_stato_doc~""
subroutine sp_calc_cpt(long al_idsc,long al_idar,long al_idag,string as_tipo,long al_idaz,ref long al_idconto,long al_id_causale) RPCFUNC ALIAS FOR "~"dba~".~"sp_calc_cpt~""
subroutine sp_aggiorna_scadenze(long ai_id_documento,long ai_id_reg_pd) RPCFUNC ALIAS FOR "~"dba~".~"sp_aggiorna_scadenze~""
subroutine sp_collega_conto(long ai_id_sog_commerciale,ref long ai_RetVal) RPCFUNC ALIAS FOR "~"dba~".~"sp_collega_conto~""
subroutine sp_mov_contabile_op(decimal Mov_Dare,decimal Mov_Avere,date Data_Inizio_Competenza,date Data_Fine_Competenza,date Data_Competenza,long Conto,long Esercizio,long ID_Mov_Contab) RPCFUNC ALIAS FOR "~"dba~".~"sp_mov_contabile_op~""
subroutine sp_aggiorna_reg_pd( char val,int azienda,date Data_Inizio,date Data_Fine,long prog) RPCFUNC ALIAS FOR "~"dba~".~"sp_aggiorna_reg_pd~""
subroutine sp_gest_causale(string Evento,date LaData,long ID_Esercizio,long ID_Attivita,long ID_Articolo,long ID_Locazione,decimal Anno,decimal Mese,decimal Qta,decimal Valore,decimal Prezzo,long ID_Caus_Magazzino,long id_unita_confezione,long ll_id_riga_doc_provenienza,decimal peso_netto) RPCFUNC ALIAS FOR "~"dba~".~"sp_gest_causale~""

subroutine sp_calc_iva_sc_art(long al_id_art,long al_id_sog,date ad_data,ref long al_id_tab_iva) RPCFUNC ALIAS FOR "~"dba~".~"sp_calc_iva_sc_art~""
subroutine sp_valorizzazioni(long id_attivita,string da_articolo,string a_articolo,long id_magazzino,long anno,long mese) RPCFUNC ALIAS FOR "~"dba~".~"sp_valorizzazioni~""
subroutine sp_trasf_dati(integer ai_tipo_trasferimento, integer ai_num_parte) RPCFUNC ALIAS FOR "~"dba~".~"sp_trasf_dati~""
subroutine sp_trasf_drop_tmp(integer ai_tipo_trasferimento) RPCFUNC ALIAS FOR "~"dba~".~"sp_trasf_drop_tmp~""
subroutine sp_ricalcolo_riepilogo() RPCFUNC ALIAS FOR "~"dba~".~"sp_ricalcolo_riepilogo~""
subroutine sp_trasf_aprii() RPCFUNC ALIAS FOR "~"dba~".~"sp_trasf_aprii~""
subroutine sp_drop() RPCFUNC ALIAS FOR "~"dba~".~"sp_drop~"" 
subroutine sp_create_index() RPCFUNC ALIAS FOR "~"dba~".~"sp_create_index~"" 
subroutine sp_tmp_iva(string as_test) RPCFUNC ALIAS FOR "~"dba~".~"sp_tmp_iva~""
subroutine sp_com_mov_automatico(long ai_id_bilancio, long ai_id_documento , string as_tipo_movimento , decimal ad_importo , long ai_id_articolo , long ai_id_riga_documento ) RPCFUNC ALIAS FOR "~"dba~".~"sp_com_mov_automatico~""
subroutine triggers_on_off(char valore) RPCFUNC ALIAS FOR "~"dba~".~"trigger_on_off~""

end prototypes

type variables
//20261224 licenza: li imposta f_verifica_licenza, li legge f_sola_consultazione
boolean ib_sola_consultazione = false
string is_motivo_licenza = ""
long il_ora_avviso = 0
end variables

forward prototypes
public function string uf_tabella_scritta (string as_sql)
public function boolean uf_tabella_di_lavoro (string as_tabella)
public function boolean uf_scrittura_permessa (string as_tabella)
public function integer uf_salva (datawindow adw_dati)
public function integer uf_salva (datawindow adw_dati, boolean ab_accept)
public function integer uf_salva (datawindow adw_dati, boolean ab_accept, boolean ab_reset)
public function integer uf_salva (datastore ads_dati)
public function integer uf_salva (datastore ads_dati, boolean ab_accept)
public function integer uf_salva (datastore ads_dati, boolean ab_accept, boolean ab_reset)
end prototypes

public function string uf_tabella_scritta (string as_sql);//20261224 nome della tabella (o procedura) scritta da una istruzione SQL, "" se l istruzione non scrive
string ls_sql, ls_parola[], ls_nome
long ll_pos, ll_n, ll_i

ls_sql = left(as_sql, 400)
if isnull(ls_sql) then return ""
ls_sql = lower(ls_sql)
//tolgo a capo, tabulazioni, virgolette e parentesi: restano parole divise da spazi
for ll_i = 1 to len(ls_sql)
	choose case mid(ls_sql, ll_i, 1)
		case "~r", "~n", "~t", "~"", "(", ",", ";"
			ls_sql = replace(ls_sql, ll_i, 1, " ")
	end choose
next
ls_sql = trim(ls_sql)
do while len(ls_sql) > 0 and ll_n < 8
	ll_n ++
	ll_pos = pos(ls_sql, " ")
	if ll_pos = 0 then
		ls_parola[ll_n] = ls_sql
		ls_sql = ""
	else
		ls_parola[ll_n] = left(ls_sql, ll_pos - 1)
		ls_sql = trim(mid(ls_sql, ll_pos))
	end if
	//dba . tabella oppure dba .tabella: il nome arriva con la parola dopo
	if ll_n > 1 then
		if left(ls_parola[ll_n], 1) = "." or right(ls_parola[ll_n - 1], 1) = "." then
			ls_parola[ll_n - 1] = ls_parola[ll_n - 1] + ls_parola[ll_n]
			ll_n --
		end if
	end if
loop
if ll_n < 2 then return ""

choose case ls_parola[1]
	case "insert", "delete"
		ls_nome = ls_parola[2]
		if ls_nome = "into" or ls_nome = "from" then
			if ll_n < 3 then return "?"
			ls_nome = ls_parola[3]
		end if
	case "update", "rpcexecute", "execute", "call", "merge", "load"
		ls_nome = ls_parola[2]
	case "create", "alter", "drop", "truncate"
		//tabelle temporanee: servono alle stampe
		for ll_i = 2 to ll_n
			if left(ls_parola[ll_i], 1) = "#" or ls_parola[ll_i] = "temporary" then return ""
		next
		return "?"
	case else
		return ""
end choose
ll_pos = lastpos(ls_nome, ".")
if ll_pos > 0 then ls_nome = mid(ls_nome, ll_pos + 1)
if ls_nome = "" then ls_nome = "?"
return ls_nome
end function

public function boolean uf_tabella_di_lavoro (string as_tabella);//20261224 true = in sola consultazione si puo' scrivere lo stesso.
//Sono tabelle di appoggio che le stampe riempiono da sole, impostazioni di stampa e contatori di uso,
//e procedure che leggono soltanto. Una stampa nuova con la sua tabella di appoggio va aggiunta qui.
string ls_nome
long ll_pos

ls_nome = as_tabella
if isnull(ls_nome) then return false
ls_nome = lower(trim(ls_nome))
ll_pos = lastpos(ls_nome, ".")
if ll_pos > 0 then ls_nome = mid(ls_nome, ll_pos + 1)
do while pos(ls_nome, "~"") > 0
	ls_nome = replace(ls_nome, pos(ls_nome, "~""), 1, "")
loop
if left(ls_nome, 1) = "#" then return true

choose case ls_nome
	//saldi stampati in fondo ai documenti, impostazioni di stampa, contatori
	case "orafo_st_saldi", "profilo", "profilo_stampa", "conta_click_menu", "invio_bol_controllo", "licenza"
		return true
	//bilanci, IVA, intrastat, provvigioni, statistiche
	case "chiusura_apertura", "bilancio_cee", "dich_per_iva", "tmp_iva", "valorizzazioni", "app_st_agenti_cr"
		return true
	case "intra_frontespizio_output", "intra_1bis_dogana", "intra_1ter_dogana", "intra_2bis_dogana", "intra_ter_dogana"
		return true
	case "contatore_deposito_articoli", "lista_art_def", "lista_art_key", "orafo_lung_peso_righe"
		return true
	//procedure che leggono, o che scrivono solo tabelle di appoggio
	case "sp_stampa_doc", "sp_valorizzazioni", "sp_tmp_iva", "sp_ges_numprog_datareg", "sp_ver_numdoc_numprog"
		return true
	case "sp_prop_progr_registro", "sp_proponi_num_reg_pd", "sp_get_descr_locazione", "sp_prezzo_riferimento", "sp_caus_der"
		return true
	case "sp_esi_disp_totali", "sp_esi_disp_magazzino", "sp_calc_cpt", "sp_calc_iva_sc_art", "sf_pr1", "identity"
		return true
	case "triggers_on_off", "trigger_on_off", "fn_rec_prezzo_filo_rame"
		return true
end choose
return false
end function

public function boolean uf_scrittura_permessa (string as_tabella);//20261224 false = sola consultazione: la scrittura va fermata (il motivo e' gia' stato mostrato)
if not ib_sola_consultazione then return true
if uf_tabella_di_lavoro(as_tabella) then return true
f_sola_consultazione(true)
return false
end function

public function integer uf_salva (datawindow adw_dati);//20261224 al posto di dw.update(): in sola consultazione non salva e ritorna -1
return uf_salva(adw_dati, true, true)
end function

public function integer uf_salva (datawindow adw_dati, boolean ab_accept);return uf_salva(adw_dati, ab_accept, true)
end function

public function integer uf_salva (datawindow adw_dati, boolean ab_accept, boolean ab_reset);if ib_sola_consultazione then
	if not uf_scrittura_permessa(adw_dati.describe("DataWindow.Table.UpdateTable")) then return -1
end if
return adw_dati.update(ab_accept, ab_reset)
end function

public function integer uf_salva (datastore ads_dati);//20261224 al posto di ds.update(): in sola consultazione non salva e ritorna -1
return uf_salva(ads_dati, true, true)
end function

public function integer uf_salva (datastore ads_dati, boolean ab_accept);return uf_salva(ads_dati, ab_accept, true)
end function

public function integer uf_salva (datastore ads_dati, boolean ab_accept, boolean ab_reset);if ib_sola_consultazione then
	if not uf_scrittura_permessa(ads_dati.describe("DataWindow.Table.UpdateTable")) then return -1
end if
return ads_dati.update(ab_accept, ab_reset)
end function

on uo_sp_trans.create
call transaction::create
TriggerEvent( this, "constructor" )
end on

on uo_sp_trans.destroy
call transaction::destroy
TriggerEvent( this, "destructor" )
end on

event sqlpreview;//20261224 passa di qui ogni istruzione SQL prima di arrivare al database: in sola consultazione
//ferma le scritture (sqlcode -1). Per le dw il ritorno 1 NON basta (provato il 24/12/2026): il salvataggio
//va fatto con uf_salva, o con gli oggetti base che hanno la update ridefinita.
string ls_tabella

if not ib_sola_consultazione then return 0
ls_tabella = uf_tabella_scritta(sqlsyntax)
if ls_tabella = "" then return 0
if uf_scrittura_permessa(ls_tabella) then return 0
return 1
end event

