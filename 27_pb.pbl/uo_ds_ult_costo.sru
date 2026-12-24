forward
global type uo_ds_ult_costo from datastore
end type
end forward

global type uo_ds_ult_costo from datastore
string DataObject="ds_ultimo_costo"
end type
global uo_ds_ult_costo uo_ds_ult_costo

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

on uo_ds_ult_costo.create
call datastore::create
TriggerEvent( this, "constructor" )
end on

on uo_ds_ult_costo.destroy
call datastore::destroy
TriggerEvent( this, "destructor" )
end on

