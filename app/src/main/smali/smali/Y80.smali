.class public final LY80;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v5, 0x5

    const-string v2, "CREATE TABLE VideoStates(Id\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Uri\t\t\tTEXT\t\tNOT NULL UNIQUE,Position\t\tINT\t\t\tNOT NULL,DecodeMode\t\tTINYINT\t\tNOT NULL,DecodeOption\tINT\t\t\tNOT NULL DEFAULT 0,AudioDecoder\tTINYINT\t\tNOT NULL,AudioStream\tSMALLINT\tNOT NULL,AudioOffset    INT\t\t\tNOT NULL DEFAULT 0,ExternalAudioTrack TEXT,SubtitleSync\tINT\t\t\tNOT NULL,SubtitleSpeed\tDOUBLE\t\tNOT NULL DEFAULT 1,PlaybackSpeed\tDOUBLE\t\tNOT NULL DEFAULT 0,WidthRatio\t\tFLOAT\t\tNOT NULL DEFAULT 0,HeightRatio\tFLOAT\t\tNOT NULL DEFAULT 0,ZoomWidth\t\tSMALLINT\tNOT NULL DEFAULT 0,ZoomHeight\t\tSMALLINT\tNOT NULL DEFAULT 0,PanX\t\t\tSMALLINT\tNOT NULL DEFAULT 0,PanY\t\t\tSMALLINT\tNOT NULL DEFAULT 0,Process\t\tINT\t\t\tNOT NULL DEFAULT 0,RepeatA\t\tINT\t\t\tNOT NULL DEFAULT -1,RepeatB\t\tINT\t\t\tNOT NULL DEFAULT -1,ExpireAt\t\tINTEGER)"

    const/4 v5, 0x1

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x6

    const-string v2, "CREATE INDEX VideoStates_ExpireAt ON VideoStates (ExpireAt)"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE SubtitleStates(Id\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Video\t\t\tINT\t\t\tNOT NULL,Uri\t\t\tTEXT\t\tNOT NULL,Name\t\t\tTEXT,Typename\t\tTEXT,Enabled\t\tTINYINT\t\tNOT NULL,TranslateLang\t\tTEXT,UNIQUE (Video, Uri))"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE VideoDirectory(Id\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Path\t\t\tTEXT \t\tNOT NULL UNIQUE)"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE VideoFile(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Directory\t\t\tINTEGER\t\tNOT NULL,FileName\t\t\tTEXT \t\tNOT NULL,Size\t\t\t\tBIGINT\t\tNOT NULL,LastModified\t\tBIGINT\t\tNOT NULL,NoThumbnail\t\tTINYINT\t\tNOT NULL DEFAULT 0,FileTimeOverriden \tBIGINT,Read\t\t\t\tTINYINT\t\tNOT NULL DEFAULT 0,VideoTrackCount\tTINYINT\t\tNOT NULL DEFAULT 0,AudioTrackCount\tTINYINT\t\tNOT NULL DEFAULT 0,SubtitleTrackCount\tTINYINT\t\tNOT NULL DEFAULT 0,SubtitleTrackTypes INT\t\t\tNOT NULL DEFAULT 0,Duration\t\t\tINT\t\t\tNOT NULL DEFAULT 0,FrameTime\t\t\tINT\t\t\tNOT NULL DEFAULT 0,Width\t\t\t\tINT\t\t\tNOT NULL DEFAULT 0,Height\t\t\t\tINT\t\t\tNOT NULL DEFAULT 0,Interlaced\t\t\tTINYINT,LastWatchTime\t\tINTEGER,FinishTime\t\t\tINTEGER,ExpireAt\t\t\tINTEGER,UNIQUE (Directory, FileName))"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x3

    const-string v2, "CREATE INDEX VideoFile_LastWatchTime ON VideoFile (LastWatchTime)"

    const/4 v5, 0x5

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x4

    const-string v2, "CREATE INDEX VideoFile_ExpireAt ON VideoFile (ExpireAt)"

    const/4 v5, 0x5

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v2, "CREATE TABLE SearchHistory(Id\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Query\t\t\tTEXT\t\tNOT NULL UNIQUE,Time\t\t\tINTEGER\t\tNOT NULL DEFAULT CURRENT_TIMESTAMP)"

    const/4 v5, 0x2

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "CREATE INDEX SearchHistory_Time ON SearchHistory (Time DESC)"

    const/4 v5, 0x3

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "/Ms)E MEI/OARpXtBTRRNLtLnTAE/QETNeMYuTEN/LAeEEU L LTTYt EEOAt/UnRNTCGTENUNPETLITTTND FL/EN NNUpeU_ CNSTA/ACr/tI oRLOtDTtEMSOEIOtI/AtiN  PRT/TIOm,/cETtNUtt Oi,R dUCIRK(ELC E/UItLtALg"

    const-string v2, "CREATE TABLE DirectOpenLog(Id\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Input\t\tTEXT COLLATE NOCASE\tNOT NULL UNIQUE,Time\t\tINTEGER\t\tNOT NULL DEFAULT CURRENT_TIMESTAMP)"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x1

    const-string v2, "CREATE INDEX DirectOpenLog_Time ON DirectOpenLog (Time DESC)"

    const/4 v5, 0x7

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE DocumentTrees(Id\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Tree\t\tTEXT\t\tNOT NULL UNIQUE,Path\t\tTEXT\t\tNOT NULL)"

    const/4 v5, 0x6

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE SubtitleQueryLog(Id\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Input\t\tTEXT COLLATE NOCASE\tNOT NULL UNIQUE,Time\t\tINTEGER\t\tNOT NULL DEFAULT CURRENT_TIMESTAMP)"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x3

    const-string v2, "eremu t_tTtbuuSiSeyDo QIOtLmlmgL  NgiE Te(DrAuEliiCybo)CEReXE QTSe"

    const-string v2, "CREATE INDEX SubtitleQueryLog_Time ON SubtitleQueryLog (Time DESC)"

    const/4 v5, 0x6

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE MovieTitleLog(Id\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Input\t\tTEXT COLLATE NOCASE\tNOT NULL UNIQUE,Time\t\tINTEGER\t\tNOT NULL DEFAULT CURRENT_TIMESTAMP)"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v2, "EiMvoOT TCTEiEg L TXeetTolS_v( iiImoR CADg eNloeo)mDLEeteNiM"

    const-string v2, "CREATE INDEX MovieTitleLog_Time ON MovieTitleLog (Time DESC)"

    const/4 v5, 0x0

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x6

    const-string v2, "CREATE TABLE VideoPlaylist(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Name\t\t\t\tTEXT\t\tNOT NULL,Duration\t\t\tINT\t\t\tNOT NULL DEFAULT 0,CreateTime     \tBIGINT\t\tNOT NULL,SortBy             INTEGER     NOT NULL DEFAULT 110)"

    const/4 v5, 0x4

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x4

    const-string v2, "FtRlBbLItRd/E2tNTitLEL/TGty  ldAetE i/C/tNIItestLlT T/TdBNA,EydTA(ENmN/  , ENOPF0otaD/ /P ENe t/tUs/EtLd UL R0TtDLlAOItiUU/ULtFIT/a TG/) GNiTNIAit/EVl/TO"

    const-string v2, "CREATE TABLE Video2Playlist(FileId\t\t\t\tINTEGER\t\tNOT NULL DEFAULT 0,AddTime     \t\tBIGINT\t\tNOT NULL,PlaylistId\t\t\tINTEGER\t\tNOT NULL DEFAULT 0)"

    const/4 v5, 0x7

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v5, 0x1

    const-string v2, "CREATE TABLE VideoBookmark(Id\t\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Uri\t\t\tTEXT\t\tNOT NULL,Position\t\tINT\t\t\tNOT NULL DEFAULT 0,Name\t\t\tTEXT\t\tNOT NULL)"

    const/4 v5, 0x4

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "/RItLNb//ttNB/NEneddL/h/TdUUAEat/EXNthLR/NtLYBt/IttiGRAtECN,MteELUT/t//OEdcfaTTRNt PNtALeOIIR,MtiNErc/NE/ TtLTds/eGTTEL,UtCt(sUTlNTTi/IcE/ t/t EENMLN/ oO /aI/at tL/TtER O / UiOEPT LG//RINtLtteRttOTtt NT,SszLPuG/t/AYO tREtnXT/it/r/tNE/yKLo Ut,NTTN"

    const-string v2, "CREATE TABLE RecycleBin(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,srcPath\t\t\tTEXT \t\tNOT NULL,destPath\t\t\tTEXT \t\tNOT NULL,Size\t\t\t\tINTEGER\t\tNOT NULL,duration\t\t\tINTEGER\t\tNOT NULL,LastModified\t\tINTEGER\t\tNOT NULL)"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v3, "Created video database at "

    const/4 v5, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v3

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v3, " "

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "( ."

    const-string p1, ". ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string p1, "s)m"

    const-string p1, "ms)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    const-string v0, "X.OtebMtepanaeasD."

    const-string v0, "MX.Database.Opener"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x1

    sget-object p1, Lcom/mxtech/videoplayer/L;->q:LEw0;

    const/4 v5, 0x2

    invoke-virtual {p1}, LEw0;->a()V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    const-string v0, "wyi tnd pdesiaanedbllsiog nMaataegdr"

    const-string v0, "Media database silently downgrading "

    const/4 v1, 0x4

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " <-- "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    const-string p2, "spaXeanb.tatMe.erO"

    const-string p2, "MX.Database.Opener"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 18

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v3, p3

    const-string v4, "Upgraded media database "

    const-string v5, ">-s -"

    const-string v5, " --> "

    const-string v6, " at "

    const-string v6, " at "

    invoke-static {v4, v2, v5, v3, v6}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "tasmsr"

    const-string v7, "starts"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "ebneoXaOesM.ptara."

    const-string v7, "MX.Database.Opener"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v0, 0x2

    const-string v10, ""

    if-ge v2, v0, :cond_0

    :try_start_0
    const-string v0, "ALTER TABLE VideoStates ADD COLUMN DecodeOption INT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "E eOdb doPERedeiTopoEHdEMcs=ioao tDSW2cet1Ute e nTVS=AeD"

    const-string v0, "UPDATE VideoStates SET DecodeOption=1 WHERE DecodeMode=2"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v0, 0x3

    if-ge v2, v0, :cond_1

    :try_start_1
    const-string v0, "ALTER TABLE VideoStates ADD COLUMN ZoomWidth SMALLINT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "e LTtgbiNV ARAHUICLAULoeTOtD MDNeLLL  A L NBOTUDTF0doSsTaNEiEZAoEh LS t M"

    const-string v0, "ALTER TABLE VideoStates ADD COLUMN ZoomHeight SMALLINT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/4 v0, 0x4

    if-ge v2, v0, :cond_2

    :try_start_2
    const-string v0, "ALTER TABLE VideoStates ADD COLUMN Process INT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    const/4 v0, 0x5

    const-string v11, "ALTER TABLE VideoDirectory_ RENAME TO VideoDirectory"

    const-string v12, "OrTc EDtdiPyteo RoBAeVLDr"

    const-string v12, "DROP TABLE VideoDirectory"

    const-string v13, "INSERT OR IGNORE INTO VideoDirectory_ SELECT * FROM VideoDirectory"

    const-string v14, "DROP TABLE IF EXISTS VideoDirectory_"

    if-ge v2, v0, :cond_3

    :try_start_3
    invoke-virtual {v1, v14}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE VideoDirectory_(Id\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Path\t\t\tTEXT COLLATE NOCASE NOT NULL UNIQUE)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    const/4 v0, 0x6

    const-string v15, "ALTER TABLE VideoFile_ RENAME TO VideoFile"

    move-wide/from16 v16, v8

    const-string v8, "DROP TABLE VideoFile"

    const-string v9, " BVed FepSERL XOAilEioTP DIFT_I"

    const-string v9, "DROP TABLE IF EXISTS VideoFile_"

    if-ge v2, v0, :cond_4

    :try_start_4
    const-string v0, "ALTER TABLE VideoStates ADD COLUMN WidthRatio FLOAT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE VideoStates ADD COLUMN HeightRatio FLOAT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "/itLiE,ILt  ettEcTmdTfNSiN DED0YDnTt//otIQttGCctdFr,NANdLTNT0EtUANAGIo/t DTEMRITIrI  /tLatAUNet LcsOLaBle uSmtLRn) LM/N/E EteinmU/ahTL/,N/T/lTyN,eTt TE/L meLuTTteNCiRUFLi/tao//tRTe/LUiNWII//t C,k//,NBmbL/u//TUNAttNNB/YUIhcUoAiIu//ot T/UTtt,t oNA LAld/t/oS_/LEUNoRLNiTr tYVTr(rNTtCt KATODYTGtLNlNEyt /,LETTorL/OFtELUE/OLTc/,toi/t ENEIUsNTN0NttFNkTC LTtlFOtcAI TLOetTeLEmFt ATtILT U/DN0 t0TLEkL,T/N//I i///teauUuDItUtm/TrFENtE/OtunTN GaORAOCNVteNtYNN//OtiFUi/ aLTaN iTYLT0D/,t  ILFTIN( I/TG/,tTetadtItb/N/GtXnFAMi/z,N NNtO/ah/t,or/IEtiUTRTttFnLNTsI tTIaOOUtNTeettU/tDUtNNRENLdUe0RrUEELT/F tOdCN/Pi,iL ettN/IALD)ETYia/OtINT"

    const-string v0, "CREATE TABLE VideoFile_(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Directory\t\t\tINTEGER\t\tNOT NULL,FileName\t\t\tTEXT COLLATE NOCASE\tNOT NULL,Size\t\t\t\tBIGINT\t\tNOT NULL,LastModified\t\tBIGINT\t\tNOT NULL,NoThumbnail\t\tTINYINT\t\tNOT NULL DEFAULT 0,Read\t\t\t\tTINYINT\t\tNOT NULL DEFAULT 0,VideoTrackCount\tTINYINT\t\tNOT NULL DEFAULT 0,AudioTrackCount\tTINYINT\t\tNOT NULL DEFAULT 0,SubtitleTrackCount\tTINYINT\t\tNOT NULL DEFAULT 0,Duration\t\t\tINT\t\t\tNOT NULL DEFAULT 0,FrameTime\t\t\tINT\t\t\tNOT NULL DEFAULT 0,LastWatchTime\t\tINTEGER,FinishTime\t\t\tINTEGER,UNIQUE (Directory, FileName))"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "eLsd TnieeR MesFLei ItILOe,iyetifiEs cNT dTirzoeC diENaetSl_acoeoNr,,Tozf  eVy,O   ,ce R,iNidG OdtE,MiWmit LoiseIRaST  aaDdiFFs,I LeI)lOSaTdei S,alm,mVi omDF,FeicM tR WiahhFETNniirisesmFletmti,dh(rh"

    const-string v0, "INSERT OR IGNORE INTO VideoFile_ (Id, Directory, FileName, Size, LastModified, LastWatchTime, FinishTime) SELECT Id, Directory, FileName, Size, LastModified, LastWatchTime, FinishTime FROM VideoFile"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_4
    const/4 v0, 0x7

    if-ge v2, v0, :cond_5

    :try_start_5
    const-string v0, "CREATE TABLE DirectOpenLog(Id\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Input\t\tTEXT\t\tNOT NULL)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_5
    const/16 v0, 0xa

    if-ge v2, v0, :cond_6

    :try_start_6
    const-string v0, "XLOmTSceS  AFEBILiDrgoTO_DEpnPI Rte"

    const-string v0, "DROP TABLE IF EXISTS DirectOpenLog_"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE DirectOpenLog_(Id\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Input\t\tTEXT COLLATE NOCASE\tNOT NULL UNIQUE,Time\t\tINTEGER\t\tNOT NULL DEFAULT CURRENT_TIMESTAMP)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT OR IGNORE INTO DirectOpenLog_ (Id, Input) SELECT Id, Input FROM DirectOpenLog"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "nTOBoOet iprRg PeDDLEcAL"

    const-string v0, "DROP TABLE DirectOpenLog"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "teRpBbAe  OipEtcLoEALROn_coeMgNrODLALgr EEe iT TnT"

    const-string v0, "ALTER TABLE DirectOpenLog_ RENAME TO DirectOpenLog"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX DirectOpenLog_Time ON DirectOpenLog (Time DESC)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_6
    const/16 v0, 0xb

    if-ge v2, v0, :cond_7

    :try_start_7
    const-string v0, "ALTER TABLE VideoStates ADD COLUMN AudioDecoder TINYINT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_7
    const/16 v0, 0xc

    if-ge v2, v0, :cond_8

    :try_start_8
    const-string v0, "aeLEFLbLCAAATttTRiMTUUSLBDELTOTPO MSn IE 0    VX Nd Lo ADDNUsLeLaNA"

    const-string v0, "ALTER TABLE VideoStates ADD COLUMN PanX SMALLINT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE VideoStates ADD COLUMN PanY SMALLINT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_8
    const/16 v0, 0xd

    if-ge v2, v0, :cond_9

    :try_start_9
    const-string v0, "ALTER TABLE SubtitleStates ADD COLUMN Typename TEXT"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, " Bpe ATtNEr  EtdOaUsoNl NSUiV0bLDT y U TAAiCLMDNlLR T TietcekIDLTLTAuFLEFO"

    const-string v0, "ALTER TABLE VideoFile ADD COLUMN SubtitleTrackTypes INT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_9
    const/16 v0, 0xe

    const-string v3, "ViEdXDl preexF T CEeI_e rtEiiiAioEpO(loEN pReeVxdi)ANFA"

    const-string v3, "CREATE INDEX VideoFile_ExpireAt ON VideoFile (ExpireAt)"

    if-ge v2, v0, :cond_a

    :try_start_a
    const-string v0, "ELCe pV tt dODFMAiTrBALUAiARTNxE RleLENiD oEeT EI"

    const-string v0, "ALTER TABLE VideoFile ADD COLUMN ExpireAt INTEGER"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_a

    :catch_a
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    :goto_a
    const/16 v0, 0xf

    if-ge v2, v0, :cond_b

    :try_start_b
    const-string v0, "ALTER TABLE SubtitleStates ADD COLUMN Name TEXT"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_b
    const/16 v0, 0x10

    if-ge v2, v0, :cond_c

    :try_start_c
    const-string v0, "ALTER TABLE VideoFile ADD COLUMN Width INT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "tLs 0 T  MiiNBL iTRFTNLEHLEEA AANFeDl DOIeU eLCLVU h dAoTNUOgD"

    const-string v0, "ALTER TABLE VideoFile ADD COLUMN Height INT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ATnmeLITLUDTLN  ieOEaIeYllMtR IT rFBAoDA VcieNCd dN"

    const-string v0, "ALTER TABLE VideoFile ADD COLUMN Interlaced TINYINT"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "dEUio TaFPeDilTV dE eo0RAe="

    const-string v0, "UPDATE VideoFile SET Read=0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_c

    :catch_c
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_c
    const/16 v0, 0x11

    if-ge v2, v0, :cond_d

    :try_start_d
    const-string v0, "ALTER TABLE VideoFile ADD COLUMN FileTimeOverriden BIGINT"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_d
    const/16 v0, 0x12

    if-ge v2, v0, :cond_e

    :try_start_e
    const-string v0, "LUtO b  BDtRUT lT1ULEeEOLAb DCeTAEMeDtBUa SeVFAEoSpuLNA NsN T LSdeDOiLtd L"

    const-string v0, "ALTER TABLE VideoStates ADD COLUMN SubtitleSpeed DOUBLE NOT NULL DEFAULT 1"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE VideoStates ADD COLUMN RepeatA INT NOT NULL DEFAULT -1"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE VideoStates ADD COLUMN RepeatB INT NOT NULL DEFAULT -1"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_e

    :catch_e
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    :goto_e
    const/16 v0, 0x13

    if-ge v2, v0, :cond_f

    :try_start_f
    const-string v0, "Tt MTTb/ OOCmottLA /EeNNs,DeILNt/ AEL/E/aGt/ ULITdEELUTUIRtRINENTRTCNt (LrOBn/TtNe  / TtNEUEQu/XeNEOPtr/UTNtTRAt)M/tTELt,E/tAXYTe//ttYUtR/cPTKIh"

    const-string v0, "CREATE TABLE DocumentTrees(Id\t\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Tree\t\t\tTEXT\t\tNOT NULL UNIQUE,Path\t\t\tTEXT\t\tNOT NULL)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_f

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_f
    const/16 v0, 0x14

    if-ge v2, v0, :cond_10

    :try_start_10
    const-string v0, "tSI/t /tI  Rt,MQETRME)OoGCTneE(TEEiEOu rNCUG ,Iy/ALtN/PLtY/EtlTtmUN MtDECALt/EtOOMILtUSS/UTEBRRN/UIRLUTAKEAECTLTOEgE/ARLRTYNtTAieItI ELTTEL/XETOud AUC TNLNTuUNT/Ltp A/NQRIFbNN P NT N_t"

    const-string v0, "CREATE TABLE SubtitleQueryLog(Id\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Input\t\tTEXT COLLATE NOCASE\tNOT NULL UNIQUE,Time\t\tINTEGER\t\tNOT NULL DEFAULT CURRENT_TIMESTAMP)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "eyDiOEbmpgQCLXtemigTuDTtr tA(TruIiliNuL QeRtyNeC_  EoESu SE olSeb)"

    const-string v0, "CREATE INDEX SubtitleQueryLog_Time ON SubtitleQueryLog (Time DESC)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_10

    goto :goto_10

    :catch_10
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    :goto_10
    const/16 v0, 0x15

    if-ge v2, v0, :cond_11

    :try_start_11
    const-string v0, "ALTER TABLE VideoStates ADD COLUMN PlaybackSpeed DOUBLE NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_11

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    :goto_11
    const/16 v0, 0x17

    if-ge v2, v0, :cond_12

    :try_start_12
    const-string v0, "f   L tTLtEENsVTNsNLfoUBOiALR0IUdLea oA DE AUDTSOLtC u DAFMNOeATedtTi"

    const-string v0, "ALTER TABLE VideoStates ADD COLUMN AudioOffset INT NOT NULL DEFAULT 0"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_12

    goto :goto_12

    :catch_12
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    :goto_12
    const/16 v0, 0x19

    if-ge v2, v0, :cond_13

    :try_start_13
    const-string v0, "OMseIN,EMT,tCUTE/NDp C)//Et GTLTvR N  AIIEBERY /NC_NE(KEQttYEE LLEOA/EIetFgR t RENEtU RiI Eitt/LtNTLLNCNENOSAEARTMRtnLNTLETRTGTUoL//UTATLA/iXTAOt/ITCPITNOUNmMPe/ MSlTuUToIUULt /TOdt"

    const-string v0, "CREATE TABLE MovieTitleLog(Id\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Input\t\tTEXT COLLATE NOCASE\tNOT NULL UNIQUE,Time\t\tINTEGER\t\tNOT NULL DEFAULT CURRENT_TIMESTAMP)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX MovieTitleLog_Time ON MovieTitleLog (Time DESC)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_13

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    :goto_13
    const/16 v0, 0x1a

    if-ge v2, v0, :cond_14

    :try_start_14
    const-string v0, "SAAmMDEnLDarutd LEad AEleBTT RereNCEAL  VoUtxTi tkTosciXOT"

    const-string v0, "ALTER TABLE VideoStates ADD COLUMN ExternalAudioTrack TEXT"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_14

    goto :goto_14

    :catch_14
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_14
    const/16 v0, 0x1b

    if-ge v2, v0, :cond_15

    :try_start_15
    invoke-virtual {v1, v14}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE VideoDirectory_(Id\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Path\t\t\tTEXT \t\tNOT NULL UNIQUE)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, " T/AoyTUIETItNatyDUDbNIhLIEOaUDsYLTte /RE(ue/eUV TTTd/e0tNLl/ TptL he/K/ItdtttIiI  IoOtl FOF L /N//tO A/ATL  TtCTTet,/,mNLU T,TSFU/ED/zAdII/N/,UADtNUN/nUDTYL e,rataSET/rLi/tLtTc//DNeLDe/aE//bLtk,iiLLtWDEtM,N/tAG NIttTI,It/tIGFoeNt/ ttettLT/Cltnlt uCOEtH UuOMTbE/TuN/t0YNd/i)T/etU t TtIFtEBNFket/ItTLG0NcdNi /OLih/rGGTU/N/pGYLNRTotUtgarRAETt,INiNe SI0NU/tLNTIItLAoNsENF//EoTtOotTUtNTheitTNOToimtO0 QTNttGtLai/oxXIEEUIt,N,,t tT tL,/rF/E0TsLtiT/L/tikLurU(O/tt0ITAADl/UTB L/cL//iItimoit_tA /a ItminTeTuNTtDaeet//TNETt/i/tVTU E,LLURAtN//iut/rceNtUnhEdT/tUT/ /Ot,T TR/UEiNtt ///TTTsENA/L mN/L cLdFT/yPiM/OULOrtNtONi RNNtN /NIlFaNLmtaEt/R/ GntteTtkiBatIt/L,NU///RrTtINoFNO0eFrYFUNtcETENedt,rAU/ ,NL)/AEtrNTcOi/A/v/uTRN/LDdtLTF,CE NtFa /nfN,BREtm TiLT tNtLTIYcetLe/ 0N tNIltNde0/INntTNTColFTYItTW/UeiYenEtErNa tr,tLLDNm"

    const-string v0, "CREATE TABLE VideoFile_(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Directory\t\t\tINTEGER\t\tNOT NULL,FileName\t\t\tTEXT \t\tNOT NULL,Size\t\t\t\tBIGINT\t\tNOT NULL,LastModified\t\tBIGINT\t\tNOT NULL,NoThumbnail\t\tTINYINT\t\tNOT NULL DEFAULT 0,FileTimeOverriden \tBIGINT,Read\t\t\t\tTINYINT\t\tNOT NULL DEFAULT 0,VideoTrackCount\tTINYINT\t\tNOT NULL DEFAULT 0,AudioTrackCount\tTINYINT\t\tNOT NULL DEFAULT 0,SubtitleTrackCount\tTINYINT\t\tNOT NULL DEFAULT 0,SubtitleTrackTypes INT\t\t\tNOT NULL DEFAULT 0,Duration\t\t\tINT\t\t\tNOT NULL DEFAULT 0,FrameTime\t\t\tINT\t\t\tNOT NULL DEFAULT 0,Width\t\t\t\tINT\t\t\tNOT NULL DEFAULT 0,Height\t\t\t\tINT\t\t\tNOT NULL DEFAULT 0,Interlaced\t\t\tTINYINT,LastWatchTime\t\tINTEGER,FinishTime\t\t\tINTEGER,ExpireAt\t\t\tINTEGER,UNIQUE (Directory, FileName))"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT OR IGNORE INTO VideoFile_ SELECT * FROM VideoFile"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP INDEX VideoFile_LastWatchTime"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ieOrIbEoAdeiEixDV FlXPp_tDR N"

    const-string v0, "DROP INDEX VideoFile_ExpireAt"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "TaFLlmbFdWiEc iCaLtca Tsoiee(ttDlXeVWAIh  )ROsi_VhNEi TENoemadtei"

    const-string v0, "CREATE INDEX VideoFile_LastWatchTime ON VideoFile (LastWatchTime)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_15

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    :goto_15
    const/16 v0, 0x20

    if-ge v2, v0, :cond_16

    :try_start_16
    const-string v0, "EUTA /Ut//OtA N tNoTTEUDL,ERtt tT1Y M/nN (NDrIU LR, ,TIMLN  t eA0/EORI CTeYLLEtiETOP/oTEtRl/LIFDt/LNytoNBttTUBTi RL d tE PrIr SaE /e/KULtsNItN////tNe N)/TNRtN/   L  iGTaEmEtuC   lGBOATTt t0T 1G eLLX /F /OtITUym  aC,I AETLNAiNtN tE/TUV//dt ON t"

    const-string v0, "CREATE TABLE VideoPlaylist(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Name\t\t\t\tTEXT\t\tNOT NULL,Duration\t\t\tINT\t\t\tNOT NULL DEFAULT 0,CreateTime     \tBIGINT\t\tNOT NULL,SortBy             INTEGER     NOT NULL DEFAULT 110)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "TLUINPdOpUi 0/G lTPtdTABELBel NOV/TLiE/N(I/s/UDaTl/E/dRtN0iRNtE ToI TtNiIGe/ tECttT / /l tL AAE/Ft,dm)Fdi Iy//ttEL TtLERyOA/I,LGU/N 2NTaELttt eATtFNDLsUl"

    const-string v0, "CREATE TABLE Video2Playlist(FileId\t\t\t\tINTEGER\t\tNOT NULL DEFAULT 0,AddTime     \t\tBIGINT\t\tNOT NULL,PlaylistId\t\t\tINTEGER\t\tNOT NULL DEFAULT 0)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_16

    goto :goto_16

    :catch_16
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    :goto_16
    const/16 v0, 0x22

    if-ge v2, v0, :cond_17

    :try_start_17
    const-string v0, "CXNSTsntTtatUT ltat EsADB reELLM guSLDA lRebTEneTaiaOA t"

    const-string v0, "ALTER TABLE SubtitleStates ADD COLUMN TranslateLang TEXT"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_17

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_17
    :goto_17
    const/16 v0, 0x23

    if-ge v2, v0, :cond_18

    :try_start_18
    const-string v0, "DROP TABLE NewFolder"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_18

    goto :goto_18

    :catch_18
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    :goto_18
    const/16 v0, 0x24

    if-ge v2, v0, :cond_19

    :try_start_19
    const-string v0, "t sllRGyO sd NRNPDL oOT0  L BE  AVSo1INDiULC L1 NAeM ATTBFAiEEUUELEtTarTDL"

    const-string v0, "ALTER TABLE VideoPlaylist ADD COLUMN SortBy  INTEGER  NOT NULL DEFAULT 110"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_19

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_19
    :goto_19
    const/16 v0, 0x25

    if-ge v2, v0, :cond_1a

    :try_start_1a
    const-string v0, "CREATE TABLE VideoBookmark(Id\t\t\t\tINTEGER\t\tNOT NULL PRIMARY KEY AUTOINCREMENT,Uri\t\t\tTEXT\t\tNOT NULL,Position\t\tINT\t\t\tNOT NULL DEFAULT 0,Name\t\t\tTEXT\t\tNOT NULL)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_1a

    goto :goto_1a

    :catch_1a
    move-exception v0

    invoke-static {v7, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    :goto_1a
    const/16 v0, 0x26

    if-ge v2, v0, :cond_1b

    :try_start_1b
    const-string v0, "tnzmrisNATLtUtYXNca TitsIiUo/PERN/ OE tE/EIETCNtdLyPTMc/N,M(Pdt/NUtRocEBU/R,TEIitY/Ri/LTNGTtEL TttdIR/MlTt/t/RdtaENEtO/TthLt,atELINLedtGnTXtt//t/EtN/LeL/tNNe/T/ASf tI/ O N/OTtA/EtGtt /h Ls /L UBO,I RtN/NNTTEr/GutR)EL/,ATtaN/E OU/LTtC NO/KLReetU/t"

    const-string v0, "CREATE TABLE RecycleBin(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,srcPath\t\t\tTEXT \t\tNOT NULL,destPath\t\t\tTEXT \t\tNOT NULL,Size\t\t\t\tINTEGER\t\tNOT NULL,duration\t\t\tINTEGER\t\tNOT NULL,LastModified\t\tINTEGER\t\tNOT NULL)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_1b

    :cond_1b
    :goto_1b
    move/from16 v3, p3

    move/from16 v3, p3

    goto :goto_1c

    :catch_1b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1b

    :goto_1c
    invoke-static {v4, v2, v5, v3, v6}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s)m"

    const-string v1, "ms)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
