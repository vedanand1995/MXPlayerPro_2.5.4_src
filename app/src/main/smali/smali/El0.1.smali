.class public final synthetic LEl0;
.super Ljava/lang/Object;

# interfaces
.implements LKl0$a;


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "BesLsxoTtetOLo T_BAMtEcOEUR DALDsr L rxn NsrntABa Ctp"

    const-string v0, "ALTER TABLE transport_contexts ADD COLUMN extras BLOB"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "te mp Etsrxnrnc_nr,tEn morDtoe)csUR(TbNbIto irx__Nnayrp_C, tcaoEsUearEootnxkrtdQke xIacsyXedip taitsi_eaeA"

    const-string v0, "CREATE UNIQUE INDEX contexts_backend_priority_extras on transport_contexts(backend_name, priority, extras)"

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP INDEX contexts_backend_priority"

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
