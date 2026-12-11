.class public final synthetic LGl0;
.super Ljava/lang/Object;

# interfaces
.implements LKl0$a;


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "AOsUOD EDB nUBLTU A nRnNesDANOtCv 1E i OLNTAeNAE LL eL iFLTMLTE"

    const-string v0, "ALTER TABLE events ADD COLUMN inline BOOLEAN NOT NULL DEFAULT 1"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS event_payloads"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "NOLmLl _NcbntnAETaFRsuR(EP T)E DE,NAOCq  vSGI NRTm,nUeiBOeIvqeuERRvesKd E EeNC  Nuty _  vsi YELoUn__NAINnN_ENTem)nO ,ADEct  EL(,EenYeTEEN_YCiOT(deES_Rn) LL)y esGLMdCdIRAadLLpKeeutB,B v setee TEiURF(nTOGtE ee "

    const-string v0, "CREATE TABLE event_payloads (sequence_num INTEGER NOT NULL, event_id INTEGER NOT NULL, bytes BLOB NOT NULL,FOREIGN KEY (event_id) REFERENCES events(_id) ON DELETE CASCADE,PRIMARY KEY (sequence_num, event_id))"

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
