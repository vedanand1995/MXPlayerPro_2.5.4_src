.class public final LOp;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field public static volatile d:LOp;

.field public static final e:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const-string v27, "tvSeasonId"

    const-string v28, "theaterMode"

    const-string v0, "sortId"

    const-string v1, "resourceId"

    const-string v2, "resourceType"

    const-string v3, "resourceName"

    const-string v4, "createTime"

    const-string v5, "imageUrl"

    const-string v6, "timesWatched"

    const-string v7, "exoYoutube"

    const-string v8, "segmentInfo"

    const-string v9, "ratingInfo"

    const-string v10, "waterMark"

    const-string v11, "description"

    const-string v12, "duration"

    const-string v13, "viewCount"

    const-string v14, "watchAt"

    const-string v15, "youtubeId"

    const-string v16, "playWithYoutube"

    const-string v17, "channelId"

    const-string v18, "channelType"

    const-string v19, "channelName"

    const-string v20, "extras"

    const-string v21, "popular"

    const-string v22, "coinsCount"

    const-string v23, "watchedDuration"

    const-string v24, "uploadStatus"

    const-string v25, "groupId"

    const-string v26, "category"

    const-string v29, "watchAction"

    const-string v30, "directPlayUrl"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x1f

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v0, "deleteFrom"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "notifyState"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const-string v0, "CREATE TABLE Lyrics(MusicId TEXT, MusicFrom INTEGER NOT NULL DEFAULT 0, FileName TEXT NOT NULL,  PRIMARY KEY(MusicId, MusicFrom))"

    sput-object v0, LOp;->e:Ljava/lang/String;

    const-string v0, "CREATE TABLE %1(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,resourceName TEXT NOT NULL,createTime INTEGER NOT NULL,imageUrl TEXT DEFAULT NULL,timesWatched TEXT DEFAULT NULL,exoYoutube TEXT DEFAULT NULL,segmentInfo TEXT DEFAULT NULL,ratingInfo TEXT DEFAULT NULL,waterMark TEXT DEFAULT NULL,description TEXT DEFAULT NULL,duration INTEGER NOT NULL DEFAULT -1,viewCount INTEGER NOT NULL DEFAULT -1,watchAt INTEGER NOT NULL DEFAULT -1,youtubeId TEXT DEFAULT NULL,playWithYoutube INTEGER NOT NULL DEFAULT 0,channelId TEXT DEFAULT NULL,channelType TEXT DEFAULT NULL,channelName TEXT DEFAULT NULL,extras TEXT DEFAULT NULL,popular INTEGER NOT NULL DEFAULT 0,coinsCount INTEGER NOT NULL DEFAULT 0,watchedDuration INTEGER NOT NULL DEFAULT -1,groupId TEXT DEFAULT NULL,tvSeasonId TEXT DEFAULT NULL,uploadStatus INTEGER NOT NULL DEFAULT 0,category TEXT DEFAULT NULL,theaterMode INTEGER NOT NULL DEFAULT 0,watchAction INTEGER DEFAULT 0%2)"

    const-string v1, "%1"

    const-string v2, "video_history_table"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%2"

    const-string v4, ", directPlayUrl TEXT DEFAULT NULL , deleteFrom INTEGER DEFAULT 0"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LOp;->k:Ljava/lang/String;

    const-string v2, "Watchlist"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ", timestamp INTEGER NOT NULL DEFAULT 0, notifyState INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LOp;->n:Ljava/lang/String;

    const-string v0, "CREATE TABLE %1(resourceId TEXT\t\tNOT NULL UNIQUE ,resourceType TEXT\t\tNOT NULL ,createTime INTEGER\tNOT NULL ,resourceName TEXT ,imageUrl TEXT ,timesWatched TEXT ,exoYoutube TEXT ,waterMark TEXT ,description TEXT ,duration INTEGER  DEFAULT -1,viewCount INTEGER  DEFAULT -1,watchAt INTEGER  DEFAULT -1,youtubeId TEXT ,playWithYoutube INTEGER  DEFAULT 0,channelId TEXT ,channelType TEXT ,channelName TEXT ,extras TEXT ,popular INTEGER  DEFAULT 0,coinsCount INTEGER  DEFAULT 0,watchedDuration INTEGER  DEFAULT -1,uploadStatus INTEGER  DEFAULT 0,Album \t\t\t\tTEXT,Artist \t\t\tTEXT,Title \t\t\t\tTEXT,LastModified  \t\tBIGINT\t\t,Folder\t\t\t\tTEXT \t\t,NoThumbnail\t\tTINYINT\t\t DEFAULT 0,Size\t\t\t\tBIGINT\t\t)"

    const-string v2, "MusicHistory"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LOp;->p:Ljava/lang/String;

    const-string v2, "MusicTerminal"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LOp;->q:Ljava/lang/String;

    return-void
.end method

.method public static a()LOp;
    .locals 7

    sget-object v0, LOp;->d:LOp;

    if-nez v0, :cond_1

    const/4 v6, 0x3

    const-class v0, LOp;

    const-class v0, LOp;

    monitor-enter v0

    :try_start_0
    sget-object v1, LOp;->d:LOp;

    if-nez v1, :cond_0

    new-instance v1, LOp;

    sget-object v2, LlV;->y:LlV;

    const/4 v6, 0x0

    const-string v3, "yrsdo.shti"

    const-string v3, "history.db"

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/16 v5, 0x26

    const/4 v6, 0x5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const/4 v6, 0x1

    sput-object v1, LOp;->d:LOp;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v6, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v6, 0x2

    monitor-exit v0

    const/4 v6, 0x2

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LOp;->d:LOp;

    return-object v0
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const-string v1, "CreateTime"

    const-string v2, "MusicFrom"

    const-string v3, "PIsmlldtay"

    const-string v3, "PlaylistId"

    const-string v4, "MusicId"

    const-string v5, "PlaylistNum"

    const-string v6, "uploadStatus"

    const-string v7, "rehwoaandicttou"

    const-string v7, "watchedDuration"

    const-string v8, "snCnobocti"

    const-string v8, "coinsCount"

    const-string v9, "uaopprb"

    const-string v9, "popular"

    const-string v10, "staxtr"

    const-string v10, "extras"

    const-string v11, "nahalenmpNe"

    const-string v11, "channelName"

    const-string v12, "E/d/AciNUtr/UXAINti/NtTUNoS TtTmDOEINd/o// IT/ GT N u/,L/EXL0NARAtTr T/rtt/A iyTX/X/tI i/t/rauiiUO/G TAUUK tA,dONMFLDYtst/ ULiTt ,N EnLLIB/tLOcT/E/ILAohO/ I NtIttB0/t B/EEY,O/tNT,trUuNNERet/U U ,dX,NLI/tatPLt/tN/eeLUTnIDTr/ENNTttNo LT t/U0teRbLTTNTeiDCLTtLnNEE//MTEt(TNTtTO iTs I T/tANLtatI//tttO TQ b/o IY UAEdtT)uI/ANt/t NLTtU  tTt,tMNstL/dEe/LTTNT,/FO /tI lTUoYLNzEeftNttet/ t///PtN/F Ol,XU,t/tL0l lOt TeL ttR/FTItDD/rt// sGtRTLiaTNt/LE/tTEN/EtUE/tiNdT  RCl/oFtm,/NTtotLFLu//ot"

    const-string v12, "CREATE TABLE AudioFile(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,resourceId     TEXT\t\tNOT NULL UNIQUE,Read\t\t\t\tTINYINT\t\tNOT NULL DEFAULT 0,Album \t\t\t\tTEXT,Artist \t\t\tTEXT,Title \t\t\t\tTEXT,LastModified  \t\tBIGINT\t\tNOT NULL,Duration\t\t\tINT\t\t\tNOT NULL DEFAULT 0,Directory\t\t\tTEXT\t\tNOT NULL,Folder\t\t\t\tTEXT \t\tNOT NULL,NoThumbnail\t\tTINYINT\t\tNOT NULL DEFAULT 0,Size\t\t\t\tBIGINT\t\tNOT NULL,Position\t\t\tINT\t\t    NOT NULL DEFAULT 0)"

    invoke-virtual {v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v12, "NrsAdEUXLlUUELNtTaTENYT,GLLULtmunMPTDn,KTNO  E TUnUL bDdLEOANUTDaTY NTI OMTYshe1s, TEp R1 U LLE,L NNFFmEtyL1 1 NirylFF,-eDeDC e FTlEIT-LXNRhco md TeOTUA0uCFTLNNULhG wEnwLNNARyrDetmiT oGh TN eetATTFGL( TTLc dUUA,iwN0GUIrTdANUTL  UEaotNUtp aXT Fr c tNNoTT ,AE eAaIFLGTbUO BTeErTvN EeNEe ,RtUQLDyOaDAtRULGoLTaso  TexII,  hTTALDw FUEEC iNcD,rEAAp-FNLET , ToeTLuCaNLUtaLA1LlseAplEOERaMF, tNDFrsFlToNutLu,RuUuILUOL  EAcUEeusRsUtn nTLIiLa ERaNeNOdnLElD oUTpn UTg-TITiNTXLbXNeTSuTc,iRe EeF NNDT FLTEUED LEUcNr RsoETrINL,ULtN AE,LAeNEXUTI Ei E, P FEnTTALuLFNU  ELRn TIa G EOE,  ELTXLuTL TELL EETx IXre,LoTONdI mYceaEUEEXrtTEETUi ,L LiT)eEtuLnTWDcX DNEnT rDc yNTINNLouNLNGULTar TUDrEapEue Da LG    ND t OOLh  LUU NMEuaTEsRoTmOs,TpRNUte0o0L,UEaXIIcclNlei AAaUAUTeiWuUNnT TLiRL AUEcLLeoTUNrETukNTEdALNl ENFLUtLEo LshNUT ndEXTO ,GXuI  ELO"

    const-string v12, "CREATE TABLE OnlineMusic(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,resourceName TEXT NOT NULL,createTime INTEGER NOT NULL,imageUrl TEXT DEFAULT NULL,timesWatched TEXT DEFAULT NULL,exoYoutube TEXT DEFAULT NULL,waterMark TEXT DEFAULT NULL,description TEXT DEFAULT NULL,duration INTEGER NOT NULL DEFAULT -1,viewCount INTEGER NOT NULL DEFAULT -1,watchAt INTEGER NOT NULL DEFAULT -1,youtubeId TEXT DEFAULT NULL,playWithYoutube INTEGER NOT NULL DEFAULT 0,channelId TEXT DEFAULT NULL,channelType TEXT DEFAULT NULL,channelName TEXT DEFAULT NULL,extras TEXT DEFAULT NULL,popular INTEGER NOT NULL DEFAULT 0,coinsCount INTEGER NOT NULL DEFAULT 0,watchedDuration INTEGER NOT NULL DEFAULT -1,uploadStatus INTEGER NOT NULL DEFAULT 0,PlaylistNum INTEGER NOT NULL DEFAULT 1)"

    invoke-virtual {v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v12, "TLtmt/O,/EM EFlNUTLmitEN,ITm/u/tNOTEFtEtLDaENTsXEtyR KTA(EC/LdOALaTt/,TYE/RttUEGTLNTp/tT//eI/AN /NtU/tR cIuBRt0/ NRN/tUytNTl//R /NIE/NTe) t  YLtUO/ GTLEA EIT0tECL APDNtA/GtMi tERMsI U"

    const-string v12, "CREATE TABLE Playlist(Id\t\t\t\t\tINTEGER \tNOT NULL PRIMARY KEY AUTOINCREMENT,Name\t\t\t\tTEXT,MusicNum\t\t\tINTEGER\t\tNOT NULL DEFAULT 0,Type \t\t\t\tINTEGER\t\tNOT NULL DEFAULT 0)"

    invoke-virtual {v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v12, " a,ioRN Et eFel()T  iPoNNNpuT )ORa /lE/(UyrOve MsRTIVLImA a,yS/1GSy IsOt/"

    const-string v12, "INSERT OR IGNORE INTO Playlist (Name, Type) VALUES (\'My Favourites\', 1)"

    invoke-virtual {v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v12, "t0TTFbitINIPLTltUmt/0sLETtiM/EN /PELNF/LtEdaiIL,T/O s,ErUtOa eERcC/Asie ttaToEAyRNMscD2Ni/LTtt/TDltut tu/ru/RXitL/FdAE ATtB) I(TN GETTtCEeNlmNEt/sNlt,T/y/tGL/EIU/MGR c/U/OtL"

    const-string v12, "CREATE TABLE Music2Playlist(MusicId\t\t\tTEXT,PlaylistId\t\t\tINTEGER\t\tNOT NULL DEFAULT 0,MusicFrom\t\t\tINTEGER\t\tNOT NULL DEFAULT 0,CreateTime\t\t\tINTEGER\t\tNOT NULL)"

    invoke-virtual {v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v12, "penhalbenTy"

    const-string v12, "channelType"

    const-string v13, "denInhatc"

    const-string v13, "channelId"

    const-string v14, "playWithYoutube"

    const-string v15, "youtubeId"

    move-object/from16 v16, v1

    const-string v1, "tpcwaAh"

    const-string v1, "watchAt"

    move-object/from16 v17, v2

    const-string v2, "viewCount"

    move-object/from16 v18, v3

    move-object/from16 v18, v3

    const-string v3, "duration"

    move-object/from16 v19, v4

    const-string v4, "ostdncpietr"

    const-string v4, "description"

    const-string v0, "waterMark"

    move-object/from16 v20, v5

    const-string v5, "exoYoutube"

    move-object/from16 v21, v6

    move-object/from16 v21, v6

    const-string v6, "timesWatched"

    move-object/from16 v22, v7

    move-object/from16 v22, v7

    const-string v7, "imageUrl"

    move-object/from16 v23, v8

    move-object/from16 v23, v8

    const-string v8, "cmsTteaeei"

    const-string v8, "createTime"

    move-object/from16 v24, v9

    move-object/from16 v24, v9

    const-string v9, "resourceName"

    move-object/from16 v25, v10

    const-string v10, "resourceType"

    move-object/from16 v26, v11

    move-object/from16 v26, v11

    const-string v11, "ocrmrIseud"

    const-string v11, "resourceId"

    move-object/from16 v27, v12

    const-string v12, "osIdot"

    const-string v12, "sortId"

    move-object/from16 v28, v13

    move-object/from16 v28, v13

    const-string v13, " iocLbsramueboctdFnpadnMDolU"

    const-string v13, "onUpdateMusicFromLocalDb end"

    move-object/from16 v29, v13

    const-string v13, "lmortLb dopFenaucMspDoiebr:U a"

    const-string v13, "onUpdateMusicFromLocalDb pre: "

    move-object/from16 v30, v14

    move-object/from16 v30, v14

    const-string v14, "onUpdateMusicFromLocalDb start"

    move-object/from16 v31, v15

    move-object/from16 v31, v15

    const-string v15, "DatabaseHelper"

    invoke-static {v15, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v14

    iget-object v14, v14, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v34, LPB;->y:[Ljava/lang/String;

    const-string v33, "iunlcOntMei"

    const-string v33, "OnlineMusic"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v32, v14

    invoke-virtual/range {v32 .. v39}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/16 v32, 0x0

    if-eqz v14, :cond_0

    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v33
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v34, v2

    move-object/from16 v34, v2

    move/from16 v46, v33

    move-object/from16 v33, v1

    move/from16 v1, v46

    move/from16 v1, v46

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v1, v29

    const/16 v35, 0x0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    const/16 v35, 0x0

    goto/16 :goto_f

    :cond_0
    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v34, v2

    const/4 v1, 0x0

    :goto_0
    :try_start_2
    invoke-static {}, LSW;->p()LSW;

    move-result-object v2

    iget-object v2, v2, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v37, LPB;->z:[Ljava/lang/String;

    const-string v36, "Music2Playlist"

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v35, v2

    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v42}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v2, :cond_1

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v35
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v36, v3

    move/from16 v46, v35

    move/from16 v46, v35

    move-object/from16 v35, v2

    move-object/from16 v35, v2

    move/from16 v2, v46

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v35, v2

    :goto_1
    move-object/from16 v1, v29

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object/from16 v35, v2

    :goto_2
    move-object/from16 v1, v29

    move-object/from16 v1, v29

    goto/16 :goto_f

    :cond_1
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v36, v3

    const/4 v2, 0x0

    :goto_3
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-ne v1, v2, :cond_b

    if-lez v1, :cond_b

    :try_start_5
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const-string v3, "onUpdateMusicFromLocalDb 1"

    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const-wide/16 v37, 0x0

    const-wide/16 v37, 0x0

    if-eqz v3, :cond_4

    :goto_4
    :try_start_6
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {v14, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v14, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move/from16 v41, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v14, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v14, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v14, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v36

    move-object/from16 v1, v36

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v14, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v1, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v13, v34

    move-object/from16 v34, v0

    invoke-interface {v14, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v36, v1

    move-object/from16 v36, v1

    move-object/from16 v0, v33

    move-object/from16 v0, v33

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v33, v0

    move-object/from16 v1, v31

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v1

    move-object/from16 v0, v30

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v30, v0

    move-object/from16 v1, v28

    move-object/from16 v1, v28

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v1

    move-object/from16 v0, v27

    move-object/from16 v0, v27

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v27, v0

    move-object/from16 v1, v26

    move-object/from16 v1, v26

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v1

    move-object/from16 v0, v25

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v0

    move-object/from16 v1, v24

    move-object/from16 v1, v24

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v24, v1

    move-object/from16 v0, v23

    move-object/from16 v0, v23

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v23, v0

    move-object/from16 v1, v22

    move-object/from16 v1, v22

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v22, v1

    move-object/from16 v22, v1

    move-object/from16 v0, v21

    move-object/from16 v0, v21

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v21, v0

    move-object/from16 v21, v0

    move-object/from16 v1, v20

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "iOlieMncpnu"

    const-string v0, "OnlineMusic"

    move-object/from16 v20, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v4, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v44

    cmp-long v0, v44, v37

    if-lez v0, :cond_5

    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    move-object/from16 v0, v34

    move-object/from16 v0, v34

    move/from16 v1, v41

    move/from16 v1, v41

    move-object/from16 v4, v42

    move-object/from16 v5, v43

    move-object/from16 v5, v43

    move-object/from16 v34, v13

    move-object/from16 v34, v13

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    goto/16 :goto_2

    :cond_4
    move/from16 v41, v1

    move/from16 v41, v1

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    :cond_5
    :goto_5
    :try_start_7
    const-string v0, "UabsMmcFdttoraeDLucolipn2 "

    const-string v0, "onUpdateMusicFromLocalDb 2"

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface/range {v35 .. v35}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v4, v19

    move-object/from16 v4, v19

    move-object/from16 v5, v35

    :try_start_8
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v6, v18

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v7, v17

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v8, v16

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "cssliusai2Mylt"

    const-string v0, "Music2Playlist"

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-virtual {v1, v0, v9, v3, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v11

    cmp-long v0, v11, v37

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v35, v5

    move-object/from16 v35, v5

    goto/16 :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v35, v5

    goto/16 :goto_2

    :cond_7
    move-object/from16 v8, v16

    move-object/from16 v8, v16

    move-object/from16 v7, v17

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    const/4 v10, 0x4

    :goto_7
    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v19, v4

    move-object/from16 v35, v5

    move-object/from16 v35, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object/from16 v16, v8

    goto/16 :goto_6

    :catchall_4
    move-exception v0

    move-object/from16 v5, v35

    move-object/from16 v5, v35

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object/from16 v5, v35

    goto/16 :goto_2

    :cond_a
    move-object/from16 v5, v35

    move-object/from16 v5, v35

    :goto_8
    const-string v0, "MaLmubp 3oltncsFmocDidaoer"

    const-string v0, "onUpdateMusicFromLocalDb 3"

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "MusicNum"

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "lsaioyPl"

    const-string v2, "Playlist"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "onUpdateMusicFromLocalDb succ"

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_9

    :cond_b
    move-object/from16 v5, v35

    move-object/from16 v5, v35

    :cond_c
    :goto_9
    if-eqz v14, :cond_d

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_d
    if-eqz v5, :cond_e

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_e
    move-object/from16 v1, v29

    :cond_f
    :goto_a
    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v1, v29

    move-object/from16 v5, v35

    goto :goto_11

    :catch_5
    move-exception v0

    move-object/from16 v1, v29

    move-object/from16 v5, v35

    goto :goto_f

    :goto_b
    move-object/from16 v35, v4

    move-object/from16 v35, v4

    goto :goto_11

    :goto_c
    move-object/from16 v35, v4

    move-object/from16 v35, v4

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    const/4 v4, 0x0

    goto :goto_b

    :catch_6
    move-exception v0

    move-object/from16 v1, v29

    const/4 v4, 0x0

    goto :goto_c

    :goto_d
    move-object v14, v4

    move-object/from16 v35, v14

    goto :goto_11

    :goto_e
    move-object v14, v4

    move-object v14, v4

    move-object/from16 v35, v14

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object/from16 v1, v29

    const/4 v4, 0x0

    goto :goto_d

    :catch_7
    move-exception v0

    move-object/from16 v1, v29

    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "o:DocbrLiacbesMoUFltm apnd"

    const-string v3, "onUpdateMusicFromLocalDb: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v14, :cond_10

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v35, :cond_f

    invoke-interface/range {v35 .. v35}, Landroid/database/Cursor;->close()V

    goto :goto_a

    :goto_10
    return-void

    :catchall_8
    move-exception v0

    :goto_11
    if-eqz v14, :cond_11

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_11
    if-eqz v35, :cond_12

    invoke-interface/range {v35 .. v35}, Landroid/database/Cursor;->close()V

    :cond_12
    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/4 v1, 0x3

    const-string v0, "T , TRboEGCSiAIrSOa rmHaOACThk_hBHeyY)EwaeR)Ted0rvracEs  p irNcEL(rLmR0y(1"

    const-string v0, "CREATE TABLE SEARCH_HISTORY(word varchar(100) primary key,searchTime LONG)"

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x4

    const-string v0, "create trigger history_limit after insert on SEARCH_HISTORY begin delete from SEARCH_HISTORY where word in(select word from SEARCH_HISTORY order by searchTime desc limit -1 offset 102); end"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x1

    sget-object v0, LOp;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "create trigger history_limit_video after insert on video_history_table begin\n\tdelete from video_history_table where resourceId in (select resourceId from video_history_table where resourceType != \'gaana_music\' order by createTime desc LIMIT -1 offset 1000); \nend "

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX createTime_index ON video_history_table (createTime)"

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x3

    const-string v0, "CREATE TABLE in_app_notifications_table(resourceId TEXT NOT NULL PRIMARY KEY,endTime INTEGER NOT NULL DEFAULT 0,style TEXT DEFAULT NULL,reason TEXT DEFAULT NULL,startTime INTEGER NOT NULL DEFAULT 0,type TEXT DEFAULT NULL,tab TEXT DEFAULT NULL,ctaText TEXT DEFAULT NULL,deepLinkUrl TEXT DEFAULT NULL,displayTimes INTEGER DEFAULT 0,clickDate INTEGER DEFAULT 0,closeDate INTEGER DEFAULT 0,tabDisplayTimes TEXT NOT NULL DEFAULT \"\")"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x6

    const-string v0, "s aAAiRtNX XeLCpTTLsAeEIEoGIU NXQaNNCDsN rmRENTn,La aLDmEN,FRTEEeA1Ta EiueceTGTUUAE mT rSTcTEL LLrTLNLG lASBNE,iUAE,c  UUULEr IpRRL OpL LTeAL,TURLTNE)ls,OT L UIDU_rpNrTETUtU E, XoNNEA-LeaMUxotR, N LLK uXT nTETUArNiecTCE oRLTOUi1LLTNAG CNTT-ELFh HLoL L,mOL  sUT UTcDsLtXrNsUoREFE eE  NUeYt-wOETDcsDITT E NELwOATULh oNTFTN_L,TNDA e dieNE,LI ur tdTUlPY iENrrGTUAErvLoThe bTLEMNEX GTtN OtrFENnNiDtUILUy Ua1T e OTgtETe(IER AY LTdITTIAu,TeNU,OUTsEeRDIuHsOFAr euUFANLENr Ld  FF XEX"

    const-string v0, "CREATE TABLE SEARCH_GAANA_HISTORY(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,resourceName TEXT NOT NULL,createTime INTEGER NOT NULL,imageUrl TEXT DEFAULT NULL,description TEXT DEFAULT NULL,duration INTEGER NOT NULL DEFAULT -1,viewCount INTEGER NOT NULL DEFAULT -1,watchAt INTEGER NOT NULL DEFAULT -1,posters TEXT DEFAULT NULL,publishTime TEXT DEFAULT NULL,shareUrl TEXT DEFAULT NULL,extras TEXT DEFAULT NULL)"

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, "aT iceIopRtstHuGctHeiia_rtrolegceeGr_NRT  Hg_fo AmAfeOEsGbt(h Sfegs H_RSn_hc;nt-at sCC reT e SC_e aofrwieEmRHie eloc6 )eA  riYI sd cYmAydAYAslN ee  rdy_Nied de  nOreA_tElAuiItrortIOgeAerbfriSnnSatTareo r1AS AHInmserRoimrRdA"

    const-string v0, "create trigger history_limit_gaana after insert on SEARCH_GAANA_HISTORY begin delete from SEARCH_GAANA_HISTORY where resourceId in(select resourceId from SEARCH_GAANA_HISTORY order by createTime desc limit -1 offset 6); end"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS coins_task_table(taskId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,taskType TEXT NOT NULL,date TEXT NOT NULL,coin INTEGER NOT NULL DEFAULT 0,status INTEGER NOT NULL DEFAULT -1,updateTime INTEGER NOT NULL)"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "LNnmd,d et,LoGNu  iXYI (o EgTo mIF TE MUT E EsnRop TLNymT OTREeDoLKU NApUuLEUN )iTtahtrriToNALNeaUICTN ,XorLTLEErtNiJT aRGmR d TAs LN mE TGPtyX T_TRtmU ETgoL,TERIETAYrLoBNEX0NNeOTNT_IOUOOE E ,TeTDEneTuXmOLsA_NE,OUNLERGsITMIoLTad,T e orICN"

    const-string v0, "CREATE TABLE game_room_history(_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,gameId TEXT NOT NULL,roomId TEXT NOT NULL,tournamentID TEXT,roomType TEXT NOT NULL,isGuest INTEGER NOT NULL DEFAULT 0,roomJson TEXT,updateTime INTEGER NOT NULL)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, "dgs_nLbl_Ew_EU NtunEALTsLctA IN  nt)eohhIBPEiRwCTeTcoXw Y(MaAKToTEORs h YRi"

    const-string v0, "CREATE TABLE continue_watching_show_table(showId TEXT NOT NULL PRIMARY KEY)"

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {p1}, LOp;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 v1, 0x0

    sget-object v0, LOp;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ehNmU TLNi1nTELUuLNRpTSEt T GrDcRtTGLseS I iEhii,LTXTLU Lt 0Xn LXgLTLaeNOChLaTLL0  ,i,REUIA N,TcsFsEnh nFoAEE T UoTULarEPTuNE T NTDRsoKTp,NIUcTwnT,N   mL TEnLesTU TerMXeEUTFae  cO cFNtaTEUaU,c oRaL A ErXtLoTEATRUterD -ONaun,EXaadhLLD0AtNc  T  UcwLeYLOhNuu,U1DTyOuYU lIUdUTLFUR AN TrR TEENAtoI)Uya EeTNP,odNTTNR an RaE_ReraTOOINNNE DcT l,XLTsOenF GSTNnTUEUs L,DT LEI T dr aaGENEyTTmULdrEpou_L E,Lr lLNh  LsNFL aETEoTOXFuNXatN FXNTI UeOELAN n TT L N r Uu LENErtaOEmlLIIENNRna iULNiUNOTDA N TLONTTT UATFXN,T_erT,eo(LyE ENsrs0 MA EuE t_iUeNeAeEOo ,aTETs-GA D mceXlOeBEULLEXAtnIGLTU NNNoaetIIATNEncEUiILF, NTLoO ddUDoTOTteOLLIUmtpLNTeTe eyT,DCTN,m l _hEcLwlirdGTlG U_sLdLN ANdE"

    const-string v0, "CREATE TABLE IF NOT EXISTS audio_ott_history(Id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL,resourceType TEXT NOT NULL,resourceName TEXT DEFAULT NULL,season_id TEXT NOT NULL,season_type TEXT NOT NULL,season_name TEXT DEFAULT NULL,channelId TEXT NOT NULL,channelType TEXT NOT NULL,channelName TEXT DEFAULT NULL,directPlayUrl TEXT NOT NULL,imageUrl TEXT NOT NULL,audio_num INTEGER NOT NULL DEFAULT 0,watchAt INTEGER NOT NULL DEFAULT 0,watchAction INTEGER NOT NULL DEFAULT 0,duration INTEGER NOT NULL DEFAULT -1,watchedDuration INTEGER NOT NULL DEFAULT -1,shareUrl TEXT DEFAULT NULL,uploadStatus INTEGER NOT NULL DEFAULT 0,createTime INTEGER NOT NULL)"

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, ",suTo EETXH aOLyuseA0AL/FtE  ltoteEATg NcIgp e TTXSuTTR/ /reBEarLcTU(a XTth ttPlQrnUeoosLEdLerNi/eE  OERAETNTrCsnGL ouT,yl,EUNdieNDwNcTIU IeoU)"

    const-string v0, "CREATE TABLE AudioSelectHistory(resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,showPanel INTEGER  DEFAULT 0,language \t\t\t\tTEXT )"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v0, LOp;->q:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v0, LOp;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x7

    const-string v0, "lh nibdT UUlUcTAaaiar sE taLlXLttedtce  obmlWFeD  cLAtNuErlP ydrl"

    const-string v0, "Alter table Watchlist add column directPlayUrl TEXT DEFAULT NULL "

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "CREATE TABLE UnreleasedWatchlist(resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,channelId TEXT NOT NULL)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "Alter table Watchlist add column hasShown INTEGER DEFAULT 0 "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x1

    sget-object v0, LOp;->e:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS shopping_list(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceID TEXT NOT NULL UNIQUE,name TEXT NOT NULL,image TEXT NOT NULL,sellingPrice TEXT NOT NULL,price TEXT,advertiser TEXT,ctaText TEXT,cta TEXT NOT NULL,timestamp INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x4

    const-string v0, "CREATE TABLE NetworkStreamHistory(Id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,name TEXT,url TEXT NOT NULL,timestamp INTEGER NOT NULL DEFAULT 0)"

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x4

    const-string v0, "CREATE TABLE super_downloader_search_history(historyData TEXT PRIMARY KEY,type TEXT DEFAULT NULL,createTime INTEGER NOT NULL)"

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, " tote bLlNNTRK O MY(AI EnOlEiN eaTeBUAaN,iELTRcNXmDeETGkIpTel)eCRT EkiTieriXLilTTEMYLmNkcRa lEsT TLALc PUL, "

    const-string v0, "CREATE TABLE LocalTiles(tileDeepLinkMark TEXT PRIMARY KEY,tileName TEXT NOT NULL,clickTime INTEGER NOT NULL)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "XE LN_KtG,Tl LnNTeR  teT MtPEAaTrIokeNbwNOrkTBeoEI Ti trtYU TNa (b lT_Epo,XU)blTeLR AU mERkRiLNsO Cd uLimTNEYLOAEaLE"

    const-string v0, "CREATE TABLE browser_bookmark_table(link TEXT NOT NULL PRIMARY KEY,title TEXT NOT NULL ,updateTime INTEGER NOT NULL)"

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE super_downloader_ins_frequent_download(userId TEXT NOT NULL PRIMARY KEY,username TEXT DEFAULT NULL,avatar TEXT DEFAULT NULL,createTime INTEGER NOT NULL,newFlag INTEGER DEFAULT 1)"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE browser_history_table(id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,title TEXT NOT NULL ,link TEXT NOT NULL ,broseTime INTEGER NOT NULL)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x6

    const-string v0, "CREATE TABLE super_downloader_search_suggest(url_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,url_key TEXT DEFAULT NULL,url_name TEXT DEFAULT NULL,url_icon TEXT DEFAULT NULL,url TEXT DEFAULT NULL,url_priority INTEGER DEFAULT 0,url_enable INTEGER DEFAULT 1,is_fuzzy INTEGER DEFAULT 1)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 5

    :goto_0
    if-ge p2, p3, :cond_28

    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-ne p2, v0, :cond_0

    const-string v0, "Alter table video_history_table add column extras TEXT "

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x2

    const/4 v4, 0x2

    if-ne p2, v0, :cond_1

    const-string v0, "Alter table video_history_table add column youtubeId TEXT "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "nuENauebpiRm Lea TiYulttltrrbohAe  NGU esdWtLA TEad veyt _l  TohbNOtyiLUEFDc_0 oloIpla"

    const-string v0, "Alter table video_history_table add column playWithYoutube INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x7

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x2

    const/4 v0, 0x3

    const/4 v4, 0x7

    if-ne p2, v0, :cond_2

    const/4 v4, 0x6

    const-string v0, "dela TcastnAoo oh IutE mdaeyblcllbdie_itTnrteXr vhd _a lne"

    const-string v0, "Alter table video_history_table add column channelId TEXT "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ensleurt_ A titlhcav pEld  balnaloXyoncaoeTsmebe TTddy erih_"

    const-string v0, "Alter table video_history_table add column channelType TEXT "

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x7

    const-string v0, "eaam TnEs a eod eaoTdlXeAmubidchar  lcye_tl tmtlnbtoNe_nvhri"

    const-string v0, "Alter table video_history_table add column channelName TEXT "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x6

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    const-string v0, "dLEQoLG aTInt( YULEeDRETuerNsAUsrFIRRTUEp NLTTN EEXeeNA,)AcAnyN LiF,,s RNGpTTEsLEurCIOrLrAeEIT ei IwT aRTL,U-NaXLMAAKENNUELAL  oTAl,TURrHOTNTuDdTUTwuuN,UOFY TLTCEeE TGXs AT AFUeLUlXrNsECLet rSFmT UmO Oe_ANLrUDLL G NNF t ,EDTs U DTt  -ATTrNXclRLU,TFih LOUT,ecXYM xEoHNS  vtEL1dTNR LU UTET aNLLUeNL TAEpeCERIXTDI a LrE NU erUDOiIIEcN o AFmAT-t rRTE,ETEN,TieTt LTsLROT uoNEbDNEgXEOTLTtT IesNE LoETNEL pniTLL1U1NIarT ,LLoTTiUBhh,_LTNL dNXAeErE LOt UU UGaAGsoUDEiEoPm UceN cFUELN"

    const-string v0, "CREATE TABLE SEARCH_GAANA_HISTORY(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,resourceName TEXT NOT NULL,createTime INTEGER NOT NULL,imageUrl TEXT DEFAULT NULL,description TEXT DEFAULT NULL,duration INTEGER NOT NULL DEFAULT -1,viewCount INTEGER NOT NULL DEFAULT -1,watchAt INTEGER NOT NULL DEFAULT -1,posters TEXT DEFAULT NULL,publishTime TEXT DEFAULT NULL,shareUrl TEXT DEFAULT NULL,extras TEXT DEFAULT NULL)"

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "IeEcrbe -Atstrrty_  oOid oAGH)SIssoee  YfSreCRgrGddrfirsr HA6creSSrt(nlA_teAinc___A HgYTA   f moemiTtoCgliR ihYtmT fhm_SeerbCoce_ tNoicluAerit ednea1nE eAaeorre RHaeey OiNsci; aHNAaestewHsORuSI_rIAfeneEtdg  n mRGaReT ldIr b"

    const-string v0, "create trigger history_limit_gaana after insert on SEARCH_GAANA_HISTORY begin delete from SEARCH_GAANA_HISTORY where resourceId in(select resourceId from SEARCH_GAANA_HISTORY order by createTime desc limit -1 offset 6); end"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x4

    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    const/4 v4, 0x5

    const-string v0, "Alter table video_history_table add column timesWatched TEXT "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x1

    const/4 v0, 0x6

    const/4 v4, 0x4

    if-ne p2, v0, :cond_5

    const-string v0, "Alter table video_history_table add column exoYoutube TEXT "

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x2

    const-string v0, "Alter table video_history_table add column waterMark TEXT "

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x6

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    const/4 v0, 0x7

    const/4 v4, 0x4

    if-ne p2, v0, :cond_6

    const-string v0, "TcRNAabDEcEMUUETNes UM oORGXOEETt E Ak TLL1LETSI NTTT,EOEdILG ETOaT NRF TTtTL ER F KUBLeuLp IeN XU 0 aiGLaYLNRuURnNTET akAtRNmS_,EItt tdT andi UI bEsTsDkETIe TEAsTEON- XU NN N(A)FILILLotOiNT  ELOtLNCNNPsCOTUyTelRN NEATpYsL,G,N ,Ia_"

    const-string v0, "CREATE TABLE IF NOT EXISTS coins_task_table(taskId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,taskType TEXT NOT NULL,date TEXT NOT NULL,coin INTEGER NOT NULL DEFAULT 0,status INTEGER NOT NULL DEFAULT -1,updateTime INTEGER NOT NULL)"

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x3

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x8

    if-ne p2, v0, :cond_7

    const-string v0, "Llp eomtoEeTNAdd_Eb a rbtTii N 0uIrcllReda vetNODLTyt _hnatasl  opr EFl oLUGUu"

    const-string v0, "Alter table video_history_table add column popular INTEGER NOT NULL DEFAULT 0 "

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x9

    const/4 v4, 0x0

    if-ne p2, v0, :cond_8

    const/4 v4, 0x4

    const-string v0, " dITroNRp ovECnnnsa0oUtteTioyLahs ElA _elDAtmduFc eObEUr _uco l eLd L aNiGlNtbTi "

    const-string v0, "Alter table video_history_table add column coinsCount INTEGER NOT NULL DEFAULT 0 "

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x4

    const/16 v0, 0xa

    const/4 v4, 0x5

    if-ne p2, v0, :cond_9

    const-string v0, " ED tbrDUtcREo T EdaGXE kTEnntEeALbEUXFTLR A  Eai TpIN iL NLATMEUEONoe ET_LUALLiUciFs XiU0 _iUxFNNNOeET,LTeT_,nLe  ,ttfT TrEnaT lYorTN(r,LNYO LeUeEEALtUT, )TLTTpLUE LLFsFTptU eDI  EuUI N sTKAiXa d ER,Ba cTn TeUemLs TDIXDLlFLLR XLrTALEoLTtUnE TNNt,UAUDDFTeUTLpCLLT,0sEENLA TNaFeDtUGPtymLAalX RNdTTATE"

    const-string v0, "CREATE TABLE in_app_notifications_table(resourceId TEXT NOT NULL PRIMARY KEY,endTime INTEGER NOT NULL DEFAULT 0,style TEXT DEFAULT NULL,reason TEXT DEFAULT NULL,startTime INTEGER NOT NULL DEFAULT 0,type TEXT DEFAULT NULL,tab TEXT DEFAULT NULL,ctaText TEXT DEFAULT NULL,deepLinkUrl TEXT DEFAULT NULL)"

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE game_room_history(_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,gameId TEXT NOT NULL,roomId TEXT NOT NULL,roomType TEXT NOT NULL,updateTime INTEGER NOT NULL)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "tes_orhgreuMniTsot_c_rs r_fureiesssnyi  a  bedffoigerr  ect-e oetve d _LeieaeTpv;  s/heiebgherthn/!i  ydctliuatiw eniyrvf im_cbobierteetwa_e10ioroe/dodTdrnacuecamaom/lrmrbeeetoacereso/0rren(e _vcd eIselI/oIen t)0olldsmt=thyos r_rgr eaIeii rs d t/ t1 tt o rdlyeoh iyfsn"

    const-string v0, "create trigger history_limit_video after insert on video_history_table begin\n\tdelete from video_history_table where resourceId in (select resourceId from video_history_table where resourceType != \'gaana_music\' order by createTime desc LIMIT -1 offset 1000); \nend "

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x6

    const-string v0, " _dmsteveibioEeceemR DXNIN)rnrC_tTt_Tic yaEiTele(eOdmxtEaoiae rh "

    const-string v0, "CREATE INDEX createTime_index ON video_history_table (createTime)"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x3

    const-string v0, "Alter table video_history_table add column watchedDuration INTEGER NOT NULL DEFAULT -1 "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x5

    const-string v0, "Alter table video_history_table add column uploadStatus INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "letlotdihFNlLu_La msTddtinTvpo Eeg  o rT Lda teU  UDc_AeuEarAoobrbyIX"

    const-string v0, "Alter table video_history_table add column groupId TEXT DEFAULT NULL "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x3

    const-string v0, "tTtoibrdhdIyivPwoyer/cpoea/nDeT/us odaerEtsbrc _ I wpi  h/SdsepAheh  Eel=oTve_geo=U_esun l"

    const-string v0, "UPDATE video_history_table SET groupId = channelId where resourceType = \'tvshow_episode\'"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x6

    const-string v0, " s _orb/r/so|esorT= /pcgpe/ te_=|/errc-o T! uSoeAd_a ee es srTDyeylhptwo roPuiwrIuedIvytvsee_Ec U|riEbed/e_/hdu|p / oTi"

    const-string v0, "UPDATE video_history_table SET groupId = resourceId || \'_-_\' || resourceType where resourceType != \'tvshow_episode\'"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x4

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x3

    const/16 v0, 0xb

    const/4 v4, 0x0

    if-ne p2, v0, :cond_a

    const-string v0, "tAUENL thCYAuTeEAa cEOnIeTthRwhLTd R Rowga )EtLwso Esi_TnI_ibNBMXl_( KocYTP"

    const-string v0, "CREATE TABLE continue_watching_show_table(showId TEXT NOT NULL PRIMARY KEY)"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x3

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0xc

    const/4 v4, 0x7

    const-string v1, "IiS T F1pEhLEtSoX isp0LOTA Fa NNNTUa e EeUs IIET N,XThOA NrLXaUNUoe c  LNNLT Ui _ssEep,EsTlLgE DR TUnTTO  ETrFLNIF UTNLPTteeEUE,LanGcleLsXed  TmXLnuEaUTLoNayEOEUyED  deReNLNds UFL R waOrLFNmlNhT,hRTNOGXTTeUNRL(UL_ AtTatFNOcCLEwE L  ELRTaAdNsiEeLE_ToOedeni_ uKAA T DIE RNETl, ALnamoMOrTuoeN m,CFNUeL iXNTTLiN, oeLURTcEDDapLEGaUNLE  T eU1EXGEONt ndrPTD,LTFd o T uLNATTXUR , NaTLU TNLLU,Es  cLhLL UcX ,TLn-)UndOe,GDTRuw _TuONTNcEaLNOEArrDtseToNtT  TUTiI ntSOOGEeurLINsFUNuTUra N eLT oLNcLTE T RUX-ep  OIIA rALTDYEoIT I aNrTDLNTtAyGTONLN,U tThesaN 0 YhtNodIcXEUEUTaEmUUT NALi0IrL rTAEyDNLLXtT nc_Nn0OaT,TEnyEl,UolattncG,L, iI ,BNERmET LTENInUE LToMUaE,cTAAdlTTEraue lNEuthr T "

    const-string v1, "CREATE TABLE IF NOT EXISTS audio_ott_history(Id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceId TEXT NOT NULL,resourceType TEXT NOT NULL,resourceName TEXT DEFAULT NULL,season_id TEXT NOT NULL,season_type TEXT NOT NULL,season_name TEXT DEFAULT NULL,channelId TEXT NOT NULL,channelType TEXT NOT NULL,channelName TEXT DEFAULT NULL,directPlayUrl TEXT NOT NULL,imageUrl TEXT NOT NULL,audio_num INTEGER NOT NULL DEFAULT 0,watchAt INTEGER NOT NULL DEFAULT 0,watchAction INTEGER NOT NULL DEFAULT 0,duration INTEGER NOT NULL DEFAULT -1,watchedDuration INTEGER NOT NULL DEFAULT -1,shareUrl TEXT DEFAULT NULL,uploadStatus INTEGER NOT NULL DEFAULT 0,createTime INTEGER NOT NULL)"

    if-ne p2, v0, :cond_b

    const/4 v4, 0x1

    invoke-static {p1}, LOp;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    sget-object v0, LOp;->p:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0xd

    const/4 v4, 0x1

    if-ne p2, v0, :cond_c

    const-string v0, " Xr(TTLNTtNBLEsAUton/edecA /Hc0NGT UuTIy,gRsXEtNIyUEawtLD FET,otgCc lir,uT eNLTlrRQLTa ePrU/ nTU   EeX/rELT oEpEutoeETidAsoT hlSaOt eAOuNE) eIe"

    const-string v0, "CREATE TABLE AudioSelectHistory(resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,showPanel INTEGER  DEFAULT 0,language \t\t\t\tTEXT )"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x2

    const/16 v0, 0xe

    const/4 v4, 0x6

    if-ne p2, v0, :cond_d

    sget-object v0, LOp;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x5

    const/16 v0, 0xf

    const/4 v4, 0x0

    if-ne p2, v0, :cond_e

    const-string v0, "ras XlneTtae UodLAicTvl ylbscomt_LtD uer A dUdFohto y _algeL NrETebtai"

    const-string v0, "Alter table video_history_table add column category TEXT DEFAULT NULL "

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x10

    if-ne p2, v0, :cond_f

    const/4 v4, 0x7

    const-string v0, "Alter table game_room_history add column isGuest INTEGER DEFAULT 0 "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v0, "Alter table game_room_history add column tournamentID TEXT "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "r  m marhEsoob JolrcordtumomXee dAn y_tmolgeTsa tTloi_n"

    const-string v0, "Alter table game_room_history add column roomJson TEXT "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x11

    const/4 v4, 0x5

    if-ne p2, v0, :cond_10

    const/4 v4, 0x6

    sget-object v0, LOp;->n:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "m n otadva eLStis lIdrtXvbA alLEeToyEoFoehNeoiT r UALsDlenu_ tUcldbT d_t"

    const-string v0, "Alter table video_history_table add column tvSeasonId TEXT DEFAULT NULL "

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x3

    const/16 v0, 0x12

    const-string v2, "video_history_table"

    const-string v3, "staWlbhit"

    const-string v3, "Watchlist"

    if-ne p2, v0, :cond_12

    const-string v0, "theaterMode"

    const/4 v4, 0x3

    invoke-static {p1, v2, v0}, LsN;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v4, 0x0

    const-string v1, "Alter table video_history_table add column theaterMode INTEGER NOT NULL DEFAULT 0 "

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_11
    const/4 v4, 0x2

    invoke-static {p1, v3, v0}, LsN;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_27

    const/4 v4, 0x4

    const-string v0, "btW UdbAauTLE tR LarnrTI eeL lFTcNUEDslOdeNdolaNM atGt0t  o  eilcmh AEth"

    const-string v0, "Alter table Watchlist add column theaterMode INTEGER NOT NULL DEFAULT 0 "

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x13

    if-ne p2, v0, :cond_13

    const/4 v4, 0x6

    const-string v0, "AdEA_eltnIAoGTaew Rr aDde oUohlvh_bTincLFEt yrta Ntei0 E tctbotd ci lsmau"

    const-string v0, "Alter table video_history_table add column watchAction INTEGER DEFAULT 0 "

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "Alter table video_history_table add column segmentInfo TEXT "

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_13
    const/4 v4, 0x5

    const/16 v0, 0x14

    const/4 v4, 0x6

    if-ne p2, v0, :cond_14

    const/4 v4, 0x5

    const-string v0, "_dntbre_ptsldahbectenrau iovtlr oilAaoTydlimEteT    gXn Ifo"

    const-string v0, "Alter table video_history_table add column ratingInfo TEXT "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    const/4 v4, 0x0

    const/16 v0, 0x15

    const/4 v4, 0x0

    if-ne p2, v0, :cond_17

    const/4 v4, 0x5

    const-string v0, "oicwhatnttA"

    const-string v0, "watchAction"

    invoke-static {p1, v3, v0}, LsN;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_15

    const-string v0, "Alter table Watchlist add column watchAction INTEGER DEFAULT 0 "

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_15
    const/4 v4, 0x0

    const-string v0, "efsmIgonens"

    const-string v0, "segmentInfo"

    const/4 v4, 0x1

    invoke-static {p1, v3, v0}, LsN;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_16

    const/4 v4, 0x4

    const-string v0, "elWmb he scam eAeTlta oEnlgnrdXnu ltTtf Imcidotta "

    const-string v0, "Alter table Watchlist add column segmentInfo TEXT "

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_16
    const/4 v4, 0x0

    const-string v0, "ratingInfo"

    invoke-static {p1, v3, v0}, LsN;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "Alter table Watchlist add column ratingInfo TEXT "

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x1

    const/16 v0, 0x16

    if-ne p2, v0, :cond_18

    const-string v0, "CREATE TABLE UnreleasedWatchlist(resourceId TEXT NOT NULL UNIQUE,resourceType TEXT NOT NULL,channelId TEXT NOT NULL)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ttfioSnoate"

    const-string v0, "notifyState"

    const/4 v4, 0x7

    invoke-static {p1, v3, v0}, LsN;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_27

    const-string v0, "Alter table Watchlist add column notifyState INTEGER NOT NULL DEFAULT 0"

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x3

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x17

    const/4 v4, 0x2

    if-ne p2, v0, :cond_19

    const/4 v4, 0x2

    const-string v0, "DXdtmb rbeP hdllavabFoUA rUNtrUeEE_osl edyi LadTaLtleLtci _nlr oTclieT uAyt"

    const-string v0, "Alter table video_history_table add column directPlayUrl TEXT DEFAULT NULL "

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x2

    const-string v0, "Alter table Watchlist add column directPlayUrl TEXT DEFAULT NULL "

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    const/4 v4, 0x5

    const/16 v0, 0x18

    if-ne p2, v0, :cond_1a

    const/4 v4, 0x4

    const-string v0, "Alter table Watchlist add column hasShown INTEGER DEFAULT 0 "

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x19

    if-ne p2, v0, :cond_1b

    sget-object v0, LOp;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    const/4 v4, 0x7

    const/16 v0, 0x1a

    const/4 v4, 0x3

    if-ne p2, v0, :cond_1c

    const-string v0, "Alter table in_app_notifications_table add column displayTimes INTEGER DEFAULT 0 "

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x2

    const-string v0, "Alter table in_app_notifications_table add column clickDate  INTEGER DEFAULT 0 "

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x3

    const-string v0, "AETeDtbaa RLt uE 0 _padiiicoAtnGbe o_c TtItFnbitlldlEaal  op_nDece anrmesoUfsl"

    const-string v0, "Alter table in_app_notifications_table add column closeDate INTEGER DEFAULT 0 "

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x5

    goto/16 :goto_1

    :cond_1c
    const/4 v4, 0x2

    const/16 v0, 0x1b

    const/4 v4, 0x3

    if-ne p2, v0, :cond_1d

    const-string v0, "niN,N  tOPTOTD TRTieMr LSLcpmMNcATQ,eTT NLTOUTtXlN,sEEs rLBhsEUmNI a )RIsUT ETNTeeUTitGEe XETELNLTYsNT LLtIpUREeitx(SOaT,T  C scTpr TmY Em PTDiNTagI N XNOXo    ELEeIU EtA iO iEvOnoTXdTIRUXLAerUURlrNgXsITEO dTTtFn0o_eNN cNtR,GLgCLaT,E rAOTETEINcUrEepLlETN TANTIF XaiLNL , LK EUu, Xt,Ea"

    const-string v0, "CREATE TABLE IF NOT EXISTS shopping_list(sortId INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,resourceID TEXT NOT NULL UNIQUE,name TEXT NOT NULL,image TEXT NOT NULL,sellingPrice TEXT NOT NULL,price TEXT,advertiser TEXT,ctaText TEXT,cta TEXT NOT NULL,timestamp INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x3

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x1c

    const/4 v4, 0x1

    if-ne p2, v0, :cond_1e

    const-string v0, "To l_ibrp poUan m at _EfDTDTeml_iObFLetea/  Enn/i oUt/utyXtdsNe cptaca/AdLpibiTinalN aTl slLA"

    const-string v0, "Alter table in_app_notifications_table add column tabDisplayTimes TEXT NOT NULL DEFAULT \"\" "

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "   ,eBPLCtU (tTXLeC tMTsXETamTRTGNImRH  iANEE0E oULUAROwyNE IG EtTkNNTR EiOTrTnEYET aKA LptoS A,uENOLTRNIrEMeENT,LTNLrLm r)N OtEm UdRsIlDFIeaYAUT"

    const-string v0, "CREATE TABLE NetworkStreamHistory(Id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,name TEXT,url TEXT NOT NULL,timestamp INTEGER NOT NULL DEFAULT 0)"

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    const/4 v4, 0x1

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_1f

    const-string v0, "YEsc a ,oTdARe_Ro_adAEyeDnLesALERTBO h(y eLirEpIT XoL)iTU_cthEaerlLNrCFipNDAEKrt TITTroaLT EsyeeNP  sUTtEtsu RhtrwNmTGUX,EY M"

    const-string v0, "CREATE TABLE super_downloader_search_history(historyData TEXT PRIMARY KEY,type TEXT DEFAULT NULL,createTime INTEGER NOT NULL)"

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_1f
    const/4 v4, 0x6

    const/16 v0, 0x1e

    const/4 v4, 0x3

    if-ne p2, v0, :cond_20

    const/4 v4, 0x7

    const-string v0, "CREATE TABLE LocalTiles(tileDeepLinkMark TEXT PRIMARY KEY,tileName TEXT NOT NULL,clickTime INTEGER NOT NULL)"

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x6

    goto :goto_1

    :cond_20
    const/16 v0, 0x1f

    if-ne p2, v0, :cond_21

    const/4 v4, 0x0

    const-string v0, "moombGt ERiikNMBTstTNLokCN  RTilTT lNN YEEALeeberrT UeNKT,TR TI LOXlkwbEEO) _NRELar LUndA_YaL u ta EEpOmeTPLT,t(U AI"

    const-string v0, "CREATE TABLE browser_bookmark_table(link TEXT NOT NULL PRIMARY KEY,title TEXT NOT NULL ,updateTime INTEGER NOT NULL)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x5

    goto :goto_1

    :cond_21
    const/16 v0, 0x20

    const/4 v4, 0x7

    if-ne p2, v0, :cond_22

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_1

    :cond_22
    const/16 v0, 0x21

    const-string v1, "Alter table video_history_table add column deleteFrom INTEGER DEFAULT 0"

    if-ne p2, v0, :cond_23

    const/4 v4, 0x3

    const-string v0, "CREATE TABLE super_downloader_ins_frequent_download(userId TEXT NOT NULL PRIMARY KEY,username TEXT DEFAULT NULL,avatar TEXT DEFAULT NULL,createTime INTEGER NOT NULL,newFlag INTEGER DEFAULT 1)"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x3

    goto :goto_1

    :cond_23
    const/4 v4, 0x3

    const/16 v0, 0x22

    if-ne p2, v0, :cond_24

    const-string v0, "moldoertFe"

    const-string v0, "deleteFrom"

    invoke-static {p1, v2, v0}, LsN;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_1

    :cond_24
    const/16 v0, 0x23

    const/4 v4, 0x5

    if-ne p2, v0, :cond_25

    const/4 v4, 0x6

    const-string v0, "CREATE TABLE browser_history_table(id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,title TEXT NOT NULL ,link TEXT NOT NULL ,broseTime INTEGER NOT NULL)"

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_25
    const/16 v0, 0x24

    if-ne p2, v0, :cond_26

    const/4 v4, 0x6

    const-string v0, "CREATE TABLE super_downloader_search_suggest(url_id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,url_key TEXT DEFAULT NULL,url_name TEXT DEFAULT NULL,url_icon TEXT DEFAULT NULL,url TEXT DEFAULT NULL,url_priority INTEGER DEFAULT 0,url_enable INTEGER DEFAULT 1,is_fuzzy INTEGER DEFAULT 1)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v4, 0x5

    goto :goto_1

    :cond_26
    const/16 v0, 0x25

    if-ne p2, v0, :cond_27

    const/4 v4, 0x7

    const-string v0, "FAiedblou"

    const-string v0, "AudioFile"

    const/4 v4, 0x0

    const-string v1, "Position"

    invoke-static {p1, v0, v1}, LsN;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_27

    const/4 v4, 0x2

    const-string v0, "Alter table AudioFile add column Position INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_27
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_28
    const/4 v4, 0x6

    return-void
.end method
