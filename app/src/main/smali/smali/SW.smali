.class public final LSW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Le2$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSW$d;,
        LSW$c;,
        LSW$f;,
        LSW$g;,
        LSW$e;,
        LSW$b;
    }
.end annotation


# static fields
.field public static final n:LSW;

.field public static p:LY80;

.field public static q:I

.field public static final r:Landroid/os/Handler;

.field public static t:Z

.field public static final x:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LSW$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/database/sqlite/SQLiteDatabase;

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSW;

    invoke-direct {v0}, LSW;-><init>()V

    sput-object v0, LSW;->n:LSW;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v1, LSW;->r:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LSW;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Le2;->c:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Le2;->c:Ljava/util/HashSet;

    :cond_0
    sget-object v0, Le2;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static declared-synchronized B()V
    .locals 6

    const-string v0, "r sdelneau e-Ru- ntesofesc: "

    const-string v0, "Release unused - ref-count: "

    const-class v1, LSW;

    const-class v1, LSW;

    monitor-enter v1

    :try_start_0
    const-string v2, "XbDm.Maatse"

    const-string v2, "MX.Database"

    const/4 v5, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    sget v0, LSW;->q:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v0, "i:a o.tnsdnebc_"

    const-string v0, " _instance.db: "

    const/4 v5, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    sget-object v0, LSW;->n:LSW;

    const/4 v5, 0x1

    iget-object v4, v0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    sget v2, LSW;->q:I

    const/4 v5, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x4

    if-eqz v2, :cond_0

    const/4 v5, 0x7

    sget-object v2, LSW;->r:Landroid/os/Handler;

    const/4 v5, 0x4

    const/4 v3, 0x1

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v5, 0x4

    monitor-exit v1

    const/4 v5, 0x1

    return-void

    :goto_1
    :try_start_1
    const/4 v5, 0x3

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    throw v0
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ECP AbRLDUA RTOEEP"

    const-string v1, "UPDATE OR REPLACE "

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p0, "Tb S "

    const-string p0, " SET "

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const/16 p0, 0x3d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-static {v0, p3}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v2, 0x6

    const-string p3, " WHERE "

    const/4 v2, 0x0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-static {v0, p2}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    return-object p0
.end method

.method public static declared-synchronized p()LSW;
    .locals 9

    const/4 v8, 0x4

    const-class v0, LSW;

    const-class v0, LSW;

    monitor-enter v0

    :try_start_0
    const/4 v8, 0x1

    sget v1, LSW;->q:I

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v8, 0x3

    if-nez v1, :cond_2

    sget-object v1, LSW;->n:LSW;

    const/4 v8, 0x0

    iget-object v3, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    sget-object v1, LSW;->r:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v8, 0x4

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v3, "sXba.MataeD"

    const-string v3, "MX.Database"

    const-string v4, "Open database."

    const/4 v8, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, LSW;->p:LY80;

    if-nez v3, :cond_1

    const/4 v8, 0x7

    new-instance v3, LY80;

    sget-object v4, LlV;->y:LlV;

    const-string v5, "edd.msibp"

    const-string v5, "medias.db"

    const/4 v6, 0x0

    shl-int/2addr v8, v6

    const/16 v7, 0x26

    const/4 v8, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const/4 v8, 0x3

    sput-object v3, LSW;->p:LY80;

    :cond_1
    sget-object v3, LSW;->p:LY80;

    const/4 v8, 0x7

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v8, 0x2

    iput-object v3, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    :cond_2
    :goto_0
    const/4 v8, 0x6

    sget v1, LSW;->q:I

    add-int/2addr v1, v2

    const/4 v8, 0x3

    sput v1, LSW;->q:I

    const/4 v8, 0x5

    sget-object v1, LSW;->n:LSW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UPDATE OR REPLACE "

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " SET "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3d

    const/4 v2, 0x6

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, p3}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string p0, "(RU SB|T|t "

    const-string p0, " || SUBSTR("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const/16 p0, 0x2c

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x6

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string p0, " EsH )RE"

    const-string p0, ") WHERE "

    const/4 v2, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p0, " LIKE \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v0}, Lif;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x2

    const-string p0, "%\' ESCAPE \'\\\'"

    const/4 v2, 0x6

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/net/Uri;)LW00;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "SELECT Uri, Name, Typename, Enabled, TranslateLang FROM SubtitleStates WHERE Video="

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v5, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "t imSredifDucasZboreatltEpukao nd ttsrtB aeVi,oiWao,dE=?Reosod nadodAinXSepO doerenIeMobt,k iAch mu, ebaetatRWnR EeiiEleoiil  eieoiA Hmt tSrtueoaWo,YSsaOSo PycdtO ,sdoaRiFt,De fypPReoP e lS,,TtDeh AgirddS ,putxh e,PcZcHRHp,eoauec,,Cet,iMeSd odinAi,t od hmEPtgTc,,,eL"

    const-string v7, "SELECT Id, Position, DecodeMode, DecodeOption, AudioDecoder, AudioStream, AudioOffset, ExternalAudioTrack, SubtitleSync, SubtitleSpeed, PlaybackSpeed, WidthRatio, HeightRatio, ZoomWidth, ZoomHeight, PanX, PanY, Process, RepeatA, RepeatB FROM VideoStates WHERE Uri=? "

    invoke-virtual {v5, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "ms)"

    const-string v8, "( "

    const-string v8, " ("

    const-string v9, "MX.Database"

    const/4 v10, 0x0

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    :try_start_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    new-instance v13, LW00;

    invoke-direct {v13}, LW00;-><init>()V

    const/4 v14, 0x1

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v13, LW00;->a:I

    const/4 v15, 0x2

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getShort(I)S

    move-result v14

    int-to-byte v14, v14

    iput-byte v14, v13, LW00;->b:B

    const/4 v14, 0x3

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    iput v15, v13, LW00;->c:I

    const/4 v15, 0x4

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getShort(I)S

    move-result v14

    int-to-byte v14, v14

    iput-byte v14, v13, LW00;->d:B

    const/4 v14, 0x5

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getShort(I)S

    move-result v14

    iput-short v14, v13, LW00;->e:S

    const/4 v14, 0x6

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    iput v14, v13, LW00;->g:I

    const/4 v14, 0x7

    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-nez v19, :cond_0

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    iput-object v14, v13, LW00;->f:Landroid/net/Uri;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/16 v14, 0x8

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    iput v14, v13, LW00;->h:I

    const/16 v14, 0x9

    move-object/from16 v19, v7

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    iput-wide v6, v13, LW00;->i:D

    const/16 v6, 0xa

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    iput-wide v6, v13, LW00;->j:D

    const/16 v6, 0xb

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getFloat(I)F

    move-result v6

    iput v6, v13, LW00;->k:F

    const/16 v6, 0xc

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getFloat(I)F

    move-result v6

    iput v6, v13, LW00;->l:F

    const/16 v6, 0xd

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getShort(I)S

    move-result v6

    iput-short v6, v13, LW00;->m:S

    const/16 v6, 0xe

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getShort(I)S

    move-result v6

    iput-short v6, v13, LW00;->n:S

    const/16 v6, 0xf

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getShort(I)S

    move-result v6

    iput-short v6, v13, LW00;->o:S

    const/16 v6, 0x10

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getShort(I)S

    move-result v6

    iput-short v6, v13, LW00;->p:S

    const/16 v6, 0x11

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iput v6, v13, LW00;->q:I

    const/16 v6, 0x12

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iput v6, v13, LW00;->r:I

    const/16 v6, 0x13

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iput v6, v13, LW00;->s:I

    iget-object v6, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v7, LW00$a;

    invoke-direct {v7}, LW00$a;-><init>()V

    const/4 v10, 0x0

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iput-object v11, v7, LW00$a;->a:Landroid/net/Uri;

    const/4 v11, 0x1

    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v7, LW00$a;->b:Ljava/lang/String;

    :cond_2
    const/4 v12, 0x2

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v7, LW00$a;->c:Ljava/lang/String;

    :cond_3
    const/4 v14, 0x3

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const-wide/16 v20, 0x0

    cmp-long v18, v16, v20

    if-eqz v18, :cond_4

    const/4 v10, 0x1

    :cond_4
    iput-boolean v10, v7, LW00$a;->d:Z

    invoke-interface {v2, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, LW00$a;->e:Ljava/lang/String;

    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [LW00$a;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LW00$a;

    iput-object v6, v13, LW00;->t:[LW00$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " :t oeSdsrtea"

    const-string v6, "States read: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    move-object/from16 v6, v19

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v13

    :goto_2
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    move-object v6, v7

    move-object v6, v7

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "dtno bt ae:uSfto n"

    const-string v5, "States not found: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v10

    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final C(Ljava/io/File;Ljava/io/File;)V
    .locals 6

    const/4 v5, 0x4

    const-string v0, "riU"

    const-string v0, "Uri"

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {p0}, LSW;->e()V

    const/4 v5, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    const/4 v5, 0x1

    invoke-virtual {p0, v3}, LSW;->G(Z)V

    const/4 v5, 0x3

    const-string v3, "VideoStates"

    invoke-static {v3, v0, v1, v2}, LSW;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {p0, v3}, LSW;->k(Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v3, "SubtitleStates"

    const/4 v5, 0x1

    invoke-static {v3, v0, v1, v2}, LSW;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V

    const/4 v5, 0x1

    const-string v0, "DioedrbcrtVyie"

    const-string v0, "VideoDirectory"

    const/4 v5, 0x1

    const-string v1, "Path"

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x2

    invoke-static {v0, v1, p1, p2}, LSW;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, LSW;->k(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p0}, LSW;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LSW;->j()V

    const/4 v5, 0x1

    invoke-virtual {p0, v4}, LSW;->G(Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, LSW;->j()V

    const/4 v5, 0x7

    invoke-virtual {p0, v4}, LSW;->G(Z)V

    const/4 v5, 0x5

    throw p1
.end method

.method public final D(Ljava/io/File;Ljava/io/File;)V
    .locals 5

    const/4 v4, 0x5

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {p0}, LSW;->e()V

    :try_start_0
    const-string v2, "VideoStates"

    const/4 v4, 0x2

    const-string v3, "Uir"

    const-string v3, "Uri"

    const/4 v4, 0x5

    invoke-static {v2, v3, v0, v1}, LSW;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, LSW;->n(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    const-string v2, "VideoFile"

    const-string v3, "iNlmFeet"

    const-string v3, "FileName"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x6

    invoke-static {v2, v3, p1, p2}, LSW;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string p1, " =yrrcADpi Note"

    const-string p1, " AND Directory="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, LSW;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x1

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_2
    const/4 v4, 0x5

    invoke-virtual {p0}, LSW;->H()V

    invoke-virtual {p0}, LSW;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LSW;->j()V

    const/4 v4, 0x1

    return-void

    :goto_1
    invoke-virtual {p0}, LSW;->j()V

    throw p1
.end method

.method public final F(Ljava/lang/String;Ljava/sql/Timestamp;)V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "TIeCO )iatNh eV  crHErRLUSPoAE(QEAu(r SyLts"

    const-string v0, "REPLACE INTO SearchHistory (Query) VALUES ("

    const-string v1, "REPLACE INTO SearchHistory (Query, Time) VALUES ("

    const/4 v2, 0x3

    invoke-virtual {p0}, LSW;->e()V

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string p1, "//,"

    const-string p1, ",\'"

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "//)"

    const-string p1, "\')"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LSW;->k(Ljava/lang/String;)V

    const/4 v2, 0x4

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x6

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, LSW;->k(Ljava/lang/String;)V

    :goto_0
    const-string p1, "DELETE FROM SearchHistory WHERE DATETIME(Time,\'+60 DAY\') < CURRENT_TIMESTAMP"

    invoke-virtual {p0, p1}, LSW;->k(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-virtual {p0}, LSW;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LSW;->j()V

    return-void

    :goto_1
    const/4 v2, 0x3

    invoke-virtual {p0}, LSW;->j()V

    const/4 v2, 0x2

    throw p1
.end method

.method public final G(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "eMs vPGensc_tRalkeAisieAs=_"

    const-string v1, "PRAGMA case_sensitive_like="

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    const/16 p1, 0x31

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/16 p1, 0x30

    :goto_0
    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LSW;->k(Ljava/lang/String;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final H()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const/4 v1, 0x6

    return-void
.end method

.method public final I(ILjava/io/File;Landroid/content/ContentValues;)I
    .locals 7

    const/4 v6, 0x2

    const-string v0, "idimeoFle"

    const-string v0, "VideoFile"

    const/4 v6, 0x3

    const-string v1, "I=d"

    const-string v1, "Id="

    const/4 v2, 0x0

    shr-int/2addr v6, v2

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, LSW;->o(ILjava/lang/String;)I

    move-result v3

    iget-object v4, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-virtual {v4, v0, p3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v6, 0x5

    new-instance v1, Landroid/content/ContentValues;

    const/4 v6, 0x6

    invoke-direct {v1, p3}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x7

    const-string p3, "eroioytcr"

    const-string p3, "Directory"

    const/4 v6, 0x4

    invoke-virtual {v1, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "eNemibaF"

    const-string p3, "FileName"

    const/4 v6, 0x4

    invoke-virtual {v1, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v3

    const/4 v6, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x1

    const-string p3, "Size"

    invoke-virtual {v1, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    const/4 v6, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x4

    const-string p2, "odLasebiMfit"

    const-string p2, "LastModified"

    const/4 v6, 0x6

    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x7

    iget-object p1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    const/4 v6, 0x1

    long-to-int v3, p1

    :goto_0
    const/4 v6, 0x7

    invoke-virtual {p0}, LSW;->s()V

    const/4 v6, 0x2

    return v3
.end method

.method public final J(Lcom/mxtech/media/directory/MediaFile;Landroid/content/ContentValues;)I
    .locals 8

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-virtual {p0, v0}, LSW;->m(Ljava/lang/String;)I

    move-result v0

    const-string v1, "idleieotV"

    const-string v1, "VideoFile"

    const-string v2, "Id="

    const/4 v7, 0x5

    const/4 v3, 0x0

    :try_start_0
    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    invoke-virtual {p0, v0, v4}, LSW;->o(ILjava/lang/String;)I

    move-result v4

    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    move-result v5

    const/4 v7, 0x6

    if-lez v5, :cond_0

    const/4 v7, 0x0

    iget-object v5, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    invoke-virtual {v5, v1, p2, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x2

    goto :goto_0

    :catch_0
    const/4 v7, 0x2

    new-instance v2, Landroid/content/ContentValues;

    const/4 v7, 0x0

    invoke-direct {v2, p2}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    const/4 v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v7, 0x6

    const-string v0, "Directory"

    const/4 v7, 0x0

    invoke-virtual {v2, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FileName"

    const/4 v7, 0x5

    invoke-virtual {v2, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v4

    const/4 v7, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "Size"

    invoke-virtual {v2, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v7, 0x3

    const-string p2, "aieMdtifpdos"

    const-string p2, "LastModified"

    const/4 v7, 0x4

    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v7, 0x4

    iget-object p1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    const/4 v7, 0x1

    long-to-int v4, p1

    :cond_0
    :goto_0
    const/4 v7, 0x6

    return v4
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ljava/sql/Timestamp;)V
    .locals 5

    const/4 v4, 0x0

    const-string v0, "PMH+TMAE,tNT/MiETI(/WTIeUEETE/   6 mCR_D<0SRAYD/ )ATR"

    const-string v0, " WHERE DATETIME(Time,\'+60 DAY\') < CURRENT_TIMESTAMP"

    const-string v1, "RMsTEE E LFO"

    const-string v1, "DELETE FROM "

    invoke-virtual {p0}, LSW;->e()V

    const/4 v4, 0x1

    const-string v2, "PE mOCILNA ER"

    const-string v2, "REPLACE INTO "

    const/4 v4, 0x5

    if-eqz p3, :cond_0

    :try_start_0
    const/4 v4, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v2, " (Input, Time) VALUES ("

    const/4 v4, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-static {p2}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/,/"

    const-string p2, ",\'"

    const/4 v4, 0x5

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string p2, ")//"

    const-string p2, "\')"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x6

    invoke-virtual {p0, p2}, LSW;->k(Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(pVLo n(S EIU) tu"

    const-string v2, " (Input) VALUES ("

    const/4 v4, 0x1

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-static {p2}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x6

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    const-string p2, ")"

    const/4 v4, 0x4

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    invoke-virtual {p0, p2}, LSW;->k(Ljava/lang/String;)V

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LSW;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, LSW;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LSW;->j()V

    return-void

    :goto_1
    const/4 v4, 0x5

    invoke-virtual {p0}, LSW;->j()V

    const/4 v4, 0x0

    throw p1
.end method

.method public final L(Landroid/net/Uri;LW00;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p1}, LSW;->b(Landroid/net/Uri;)V

    const-string v4, "efli"

    const-string v4, "file"

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "Wai,nb RHaHhcuiaOAAptV(taMao??r,Eieua,pS,drokP,ott tsSRi SiW,B,dSotsd,ae s,RAdt e?,o,i c,yodki?bl,,ne,nc AtN,eieex,Poee,ddbo srPgemtr?Ltf,tfT idZ OpNel,e?d?S, SeVb m,ttnr,a?,uno?Ie  iher ci ?p,e etSDocPt,dol,???,?otdpegE otO,Rs?d i?dcy,,,eaAZ,?oEeii eo I,aXuuhii )iae,h?ARmnalSuSDeo,To(cTeP e,toYUoD?,t?)U"

    const-string v5, "INSERT INTO VideoStates (Uri, Position, DecodeMode, DecodeOption, AudioDecoder, AudioStream, AudioOffset, ExternalAudioTrack, SubtitleSync, SubtitleSpeed, PlaybackSpeed, WidthRatio, HeightRatio, ZoomWidth, ZoomHeight, PanX, PanY, Process, RepeatA, RepeatB) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    invoke-virtual {v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v4, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "pf(eadbTnceiYEci ,O( UtE?dXrc?DLhoe?,uapieDp?a??/ttWS,sTao ,/,?PPddTe,Alm,ltTAo?/ g? tpA,(  cnnMYmDZO echonnfUsS,te/a?laHeh,SetPOB?iToaiEeyeed,tWdr?,eVo,bod,e,kIi? DtRtRoS/,,A?PVMi,irop?,i,ue?i ettsdr?tttobeu,s,dey, ,p,ia+hO xg ,ZoieR,I,,,,Erds t ,NW7o,i tlrnik aouN)u ?,iS/?,,A /oerE ,uScda)oxEeti ,oA,NcAoi i t  teeeRobAHRd,,A/ da?SPo SIDe)mae"

    const-string v5, "INSERT INTO VideoStates (Uri, Position, DecodeMode, DecodeOption, AudioDecoder, AudioStream, AudioOffset, ExternalAudioTrack, SubtitleSync, SubtitleSpeed, PlaybackSpeed, WidthRatio, HeightRatio, ZoomWidth, ZoomHeight, PanX, PanY, Process, RepeatA, RepeatB, ExpireAt) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,DATETIME(\'NOW\', \'+7 DAY\'))"

    invoke-virtual {v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    :goto_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget v5, v0, LW00;->a:I

    int-to-long v7, v5

    const/4 v5, 0x2

    invoke-virtual {v4, v5, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-byte v7, v0, LW00;->b:B

    int-to-long v7, v7

    const/4 v9, 0x3

    invoke-virtual {v4, v9, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget v7, v0, LW00;->c:I

    int-to-long v7, v7

    const/4 v10, 0x4

    invoke-virtual {v4, v10, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-byte v7, v0, LW00;->d:B

    int-to-long v7, v7

    const/4 v11, 0x5

    invoke-virtual {v4, v11, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-short v7, v0, LW00;->e:S

    int-to-long v7, v7

    const/4 v12, 0x6

    invoke-virtual {v4, v12, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget v7, v0, LW00;->g:I

    int-to-long v7, v7

    const/4 v13, 0x7

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v7, v0, LW00;->f:Landroid/net/Uri;

    const/16 v8, 0x8

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v4, v8}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_1
    iget v7, v0, LW00;->h:I

    int-to-long v7, v7

    const/16 v13, 0x9

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-wide v7, v0, LW00;->i:D

    const/16 v13, 0xa

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-wide v7, v0, LW00;->j:D

    const/16 v13, 0xb

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget v7, v0, LW00;->k:F

    float-to-double v7, v7

    const/16 v13, 0xc

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget v7, v0, LW00;->l:F

    float-to-double v7, v7

    const/16 v13, 0xd

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-short v7, v0, LW00;->m:S

    int-to-long v7, v7

    const/16 v13, 0xe

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-short v7, v0, LW00;->n:S

    int-to-long v7, v7

    const/16 v13, 0xf

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-short v7, v0, LW00;->o:S

    int-to-long v7, v7

    const/16 v13, 0x10

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-short v7, v0, LW00;->p:S

    int-to-long v7, v7

    const/16 v13, 0x11

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget v7, v0, LW00;->q:I

    int-to-long v7, v7

    const/16 v13, 0x12

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget v7, v0, LW00;->r:I

    int-to-long v7, v7

    const/16 v13, 0x13

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget v7, v0, LW00;->s:I

    int-to-long v7, v7

    const/16 v13, 0x14

    invoke-virtual {v4, v13, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v7

    iget-object v13, v0, LW00;->t:[LW00$a;

    if-eqz v13, :cond_7

    array-length v13, v13

    if-lez v13, :cond_7

    iget-object v13, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v14, ",LSRrt tnNNd,Sym eTU,E,t(ba,?ledti?SaAin,EtIset  p)(uT V?,m rg Ln?,,Iaell?a)iO,TanTNseae ?boSe  aVUE"

    const-string v14, "INSERT INTO SubtitleStates (Video, Uri, Name, Typename, Enabled, TranslateLang) VALUES (?,?,?,?,?,?)"

    invoke-virtual {v13, v14}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v14, v0, LW00;->t:[LW00$a;

    array-length v15, v14

    const/16 v16, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v15, :cond_6

    aget-object v11, v14, v12

    invoke-virtual {v13, v6, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v6, v11, LW00$a;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v6, v11, LW00$a;->b:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v13, v9, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_2
    :goto_3
    iget-object v6, v11, LW00$a;->c:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v13, v10, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :cond_3
    iget-boolean v6, v11, LW00$a;->d:Z

    if-eqz v6, :cond_4

    const-wide/16 v17, 0x1

    const-wide/16 v17, 0x1

    :goto_4
    move-wide/from16 v5, v17

    const/4 v9, 0x5

    goto :goto_5

    :cond_4
    const-wide/16 v17, 0x0

    const-wide/16 v17, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v13, v9, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v5, v11, LW00$a;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v11, LW00$a;->e:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v13, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :cond_5
    const/4 v6, 0x6

    :goto_6
    :try_start_2
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteStatement;->execute()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x3

    const/4 v11, 0x5

    goto :goto_2

    :cond_6
    :try_start_3
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_8

    :goto_7
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_8
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "State saved for \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": //"

    const-string v5, "\': "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MX.Database"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_9
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {}, LSW;->B()V

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, "=iUr"

    const-string v1, "Uri="

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v0, p1}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LSW;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "DELETE FROM SubtitleStates WHERE Video IN (SELECT Id FROM VideoStates WHERE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const/16 v1, 0x29

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM VideoStates WHERE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LSW;->k(Ljava/lang/String;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x0

    move v5, v0

    :try_start_0
    iget-object v1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x4

    const-string v2, " REOatdopHiIeiEyS PoD=hdtcEr  FMerL VCEWTR"

    const-string v2, "SELECT Id FROM VideoDirectory WHERE Path=?"

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x0

    const-string v3, "(RtIVhoeNtEiLerV(t OU )?iSEdryT ST cPoADa) N"

    const-string v3, "INSERT INTO VideoDirectory (Path) VALUES (?)"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    move v5, v3

    invoke-virtual {v1, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v4, v1

    move-object v4, v1

    move-object v1, v0

    move-object v1, v0

    move-object v0, v4

    move-object v0, v4

    const/4 v5, 0x3

    goto :goto_1

    :catch_0
    :try_start_3
    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    iget-object p1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {p0}, LSW;->s()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_1
    const/4 v5, 0x5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_2
    const/4 v5, 0x0

    return-void

    :catchall_1
    move-exception p1

    move-object v1, v0

    :goto_1
    const/4 v5, 0x2

    iget-object v2, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_3
    if-eqz v1, :cond_4

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_4
    throw p1
.end method

.method public final e()V
    .locals 3

    const/4 v2, 0x3

    const-string v0, "MX.Database"

    const/4 v2, 0x3

    const-string v1, "beginTransaction"

    const/4 v2, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x5

    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public final f(Lcom/mxtech/media/directory/MediaDirectory;)V
    .locals 14

    const/4 v13, 0x7

    const-string v0, "NisUMpECIR<P SeREErMTxtT_T A"

    const-string v0, "ExpireAt < CURRENT_TIMESTAMP"

    invoke-virtual {p0, v0}, LSW;->c(Ljava/lang/String;)V

    const-string v0, "DELETE FROM VideoFile WHERE Directory = 0 AND ExpireAt < CURRENT_TIMESTAMP"

    const/4 v13, 0x2

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v13, 0x4

    sget-object v1, Lcom/mxtech/videoplayer/L;->q:LEw0;

    const/4 v13, 0x7

    iget-object v1, v1, LEw0;->a:Ljava/lang/String;

    new-instance v2, LIJ0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, LIJ0;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x6

    sget-boolean v3, LlV;->B:Z

    const/4 v13, 0x6

    if-eqz v3, :cond_1

    :try_start_0
    const/4 v13, 0x1

    new-instance v3, Lcom/mxtech/io/Directory;

    invoke-direct {v3, v1}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    const/4 v13, 0x3

    invoke-virtual {v3}, Lcom/mxtech/io/Directory;->nextName()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x2

    if-eqz v4, :cond_0

    const/4 v13, 0x6

    invoke-virtual {v2, v1, v4}, LIJ0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Lcom/mxtech/io/Directory;->close()V

    const/4 v13, 0x7

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v13, 0x2

    invoke-virtual {v3}, Lcom/mxtech/io/Directory;->close()V

    const/4 v13, 0x5

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    new-instance v3, Ljava/io/File;

    const/4 v13, 0x0

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, LeB;

    const/4 v13, 0x4

    invoke-direct {v4, v2, v1}, LeB;-><init>(LIJ0;Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v3, v4}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    :catch_0
    :goto_1
    const/4 v13, 0x1

    invoke-virtual {p0}, LSW;->e()V

    new-instance v1, Ljava/util/HashSet;

    const/4 v13, 0x5

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v13, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v13, v7

    const-string v4, "/"

    const-string v4, "/"

    const/4 v13, 0x1

    const/16 v3, 0x43

    const/4 v5, 0x0

    xor-int/2addr v13, v5

    move-object v2, p1

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/mxtech/media/directory/MediaDirectory;->h(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v13, 0x5

    array-length v2, p1

    const/4 v13, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_2
    const/4 v13, 0x1

    if-ge v4, v2, :cond_2

    const/4 v13, 0x6

    aget-object v5, p1, v4

    const/4 v13, 0x4

    iget-object v5, v5, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    :try_start_3
    const-string p1, "SELECT f.Id || \'+\' || f.Size || \'+\' || f.LastModified, d.Path || \'/\' || f.FileName, f.Id, strftime(\'%s\',f.expireAt), f.Size FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory"

    const/4 v13, 0x4

    invoke-virtual {p0, p1}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v13, 0x2

    invoke-virtual {p1}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v2

    const/4 v13, 0x1

    const/4 v4, 0x1

    const/4 v13, 0x4

    if-eqz v2, :cond_8

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x5

    invoke-virtual {p1, v3}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    const-string v5, "+"

    const-string v5, "+"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x3

    const/4 v6, 0x2

    const/4 v13, 0x0

    const/4 v7, 0x3

    const/4 v13, 0x7

    if-eqz v5, :cond_4

    const/4 v13, 0x5

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    invoke-virtual {p1, v7}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UPDATE VideoFile SET ExpireAt=NULL WHERE Id="

    const/4 v13, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LSW;->k(Ljava/lang/String;)V

    const/4 v13, 0x4

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v13, 0x6

    goto/16 :goto_5

    :cond_4
    const/4 v13, 0x2

    invoke-virtual {p1, v7}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v5

    const/4 v13, 0x7

    if-eqz v5, :cond_5

    const/4 v13, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    const-string v7, "l /mARMdU)W= /YIA,TieF dxADeiTOD/WHN(E+E//SD//7PI E E/rtie pA=oVEETE "

    const-string v7, "UPDATE VideoFile SET ExpireAt=DATETIME(\'NOW\', \'+7 DAY\') WHERE Id="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x4

    invoke-virtual {p0, v5}, LSW;->k(Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v13, 0x6

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v7}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v13, 0x5

    const-wide/16 v11, 0x3e8

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    const/4 v13, 0x5

    cmp-long v5, v7, v9

    const/4 v13, 0x2

    if-gtz v5, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x4

    const-string v5, "eiL oEEOdRHF RTEedDFEo lMWi=EI "

    const-string v5, "DELETE FROM VideoFile WHERE Id="

    const/4 v13, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    invoke-virtual {p1, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x4

    invoke-virtual {p0, v2}, LSW;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    const/4 v13, 0x0

    invoke-virtual {p1}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v13, 0x7

    if-nez v2, :cond_3

    :cond_8
    :try_start_5
    invoke-virtual {p1}, LTW;->close()V

    const/4 v13, 0x5

    invoke-virtual {p0, v4}, LSW;->h(Z)V

    const/4 v13, 0x2

    invoke-static {v1}, LUC0;->a(Ljava/util/HashSet;)V

    invoke-virtual {p0}, LSW;->H()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v13, 0x2

    invoke-virtual {p0}, LSW;->j()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x3

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x7

    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x6

    sget-object v1, Lcom/mxtech/videoplayer/L;->q:LEw0;

    const/4 v13, 0x6

    iget-object v1, v1, LEw0;->a:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-static {v1, v0}, Lcom/mxtech/io/Files;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mxtech/io/Files;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    const/4 v13, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete unreferenced thumb \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x2

    const-string v1, "MX.Database"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x4

    goto :goto_4

    :cond_a
    return-void

    :catchall_2
    move-exception p1

    const/4 v13, 0x0

    goto :goto_6

    :goto_5
    :try_start_6
    const/4 v13, 0x7

    invoke-virtual {p1}, LTW;->close()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    const/4 v13, 0x4

    invoke-virtual {p0}, LSW;->j()V

    const/4 v13, 0x5

    throw p1
.end method

.method public final g()V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LSW;->e()V

    :try_start_0
    const/4 v1, 0x7

    const-string v0, "DELETE FROM VideoStates"

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V

    const-string v0, "DELETE FROM SubtitleStates"

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V

    const-string v0, "tihcebadt miPUsUToElNWTmAeLieFF TiL Liai,Sn sETVeLL=NDhU"

    const-string v0, "UPDATE VideoFile SET LastWatchTime=NULL, FinishTime=NULL"

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, " rrHRobsMchDEtLFeSEiaEO y"

    const-string v0, "DELETE FROM SearchHistory"

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V

    const-string v0, "OLFpR TtDEDceEiLorgOnMte "

    const-string v0, "DELETE FROM DirectOpenLog"

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V

    const-string v0, "EFgETuEtpbyLr LtleeDRuoMO iS"

    const-string v0, "DELETE FROM SubtitleQueryLog"

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "DELETE FROM MovieTitleLog"

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, LSW;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, LSW;->H()V

    invoke-virtual {p0}, LSW;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LSW;->j()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LSW;->j()V

    const/4 v1, 0x4

    throw v0
.end method

.method public final h(Z)V
    .locals 9

    const/4 v8, 0x7

    if-eqz p1, :cond_0

    const/4 v8, 0x7

    sget-boolean p1, LSW;->t:Z

    const/4 v8, 0x5

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v8, 0x6

    invoke-virtual {p1}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v0

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 v1, 0x73

    const/4 v8, 0x4

    const-string v2, "/"

    const-string v2, "/"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v8, 0x0

    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x0

    const-string v1, ".  tdDiF tFNW rE E FNtcodTLde .C IfdLI lIe fI S.JidhV NMrEVoOI oiEeRePOytdy i.T.=ceo,r irDUaSdfORLd HLd "

    const-string v1, "SELECT d.Id, d.Path FROM VideoDirectory d LEFT JOIN VideoFile f ON d.Id = f.Directory WHERE f.Id IS NULL"

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const/4 v8, 0x4

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v8, 0x1

    const/4 v3, 0x1

    const/4 v8, 0x4

    if-eqz v1, :cond_5

    :cond_1
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    array-length v4, p1

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v6, v4, :cond_3

    const/4 v8, 0x3

    aget-object v7, p1, v6

    const/4 v8, 0x0

    iget-object v7, v7, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/mxtech/io/Files;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v8, 0x5

    goto :goto_6

    :cond_3
    if-nez v2, :cond_4

    const/4 v8, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    const/4 v8, 0x1

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v8, 0x6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v8, 0x3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v8, 0x1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    if-nez v1, :cond_1

    :cond_5
    const/4 v8, 0x6

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    if-eqz v2, :cond_7

    const/4 v8, 0x0

    iget-object p1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "DELETE FROM VideoDirectory WHERE Id=?"

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    :try_start_1
    const/4 v8, 0x1

    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    check-cast v1, Ljava/lang/Long;

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 v8, 0x0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v8, 0x2

    goto :goto_3

    :cond_6
    const/4 v8, 0x1

    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x3

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_5

    :catchall_2
    move-exception v0

    const/4 v8, 0x1

    goto :goto_4

    :goto_3
    :try_start_4
    iget-object v1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v8, 0x2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v8, 0x1

    throw v0

    :cond_7
    :goto_5
    const/4 v8, 0x4

    sput-boolean v3, LSW;->t:Z

    return-void

    :goto_6
    const/4 v8, 0x6

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v8, 0x6

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const/4 v5, 0x1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    and-int/2addr v5, v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v5, 0x0

    const-class v2, LSW;

    const-class v2, LSW;

    const/4 v5, 0x0

    monitor-enter v2

    :try_start_0
    const/4 v5, 0x1

    monitor-exit v2

    const/4 v5, 0x5

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v5, 0x6

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 v2, 0x2

    const/4 v5, 0x2

    if-ne p1, v2, :cond_2

    const/4 v5, 0x4

    const-class p1, LSW;

    const/4 v5, 0x4

    monitor-enter p1

    :try_start_1
    const/4 v5, 0x1

    iget v2, p0, LSW;->k:I

    const/4 v5, 0x6

    iput v1, p0, LSW;->k:I

    const/4 v5, 0x5

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x3

    sget-object p1, LSW;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    check-cast v3, LSW$e;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    and-int v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v5, 0x7

    invoke-virtual {v3}, LSW$e;->a()V

    const/4 v5, 0x3

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_2
    const/4 v5, 0x4

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :goto_1
    const/4 v5, 0x6

    return v1
.end method

.method public final i(Ljava/io/File;I)V
    .locals 5

    const-string v0, "IMsElEi=EHF ET O EDRoeWFViRLded"

    const-string v0, "DELETE FROM VideoFile WHERE Id="

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x7

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    invoke-static {v2}, LzS;->a(Ljava/util/List;)V

    :try_start_0
    invoke-virtual {p0}, LSW;->e()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Uri="

    const/4 v4, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {v1, p1}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p0, p1}, LSW;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p0, p1}, LSW;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, LSW;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, LSW;->j()V

    const/4 v4, 0x5

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x0

    invoke-virtual {p0}, LSW;->j()V

    const/4 v4, 0x0

    throw p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    const/4 v4, 0x0

    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v2, 0x4

    const-string v0, "MX.Database"

    const-string v1, "endTransaction"

    const/4 v2, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, Low0;->a()Low0;

    move-result-object v0

    const/4 v2, 0x2

    iget v1, v0, Low0;->e:I

    const/4 v2, 0x7

    if-nez v1, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    new-instance v1, LSW$a;

    invoke-direct {v1, p0, p1}, LSW$a;-><init>(LSW;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Low0;->b(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final l()[Ljava/util/Map$Entry;
    .locals 10

    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v9, 0x0

    const-string v1, "SELECT Id, Path FROM VideoDirectory"

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const/4 v9, 0x0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/String;

    const/4 v9, 0x2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v9, 0x4

    if-eqz v4, :cond_1

    const/4 v9, 0x4

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    aput v6, v2, v4

    const/4 v6, 0x4

    const/4 v6, 0x1

    const/4 v9, 0x4

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    const/4 v9, 0x2

    if-nez v6, :cond_0

    const/4 v9, 0x6

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v9, 0x2

    goto :goto_3

    :cond_1
    :goto_0
    const-class v4, LSW;

    const/4 v9, 0x0

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, p0, LSW;->e:Ljava/util/HashMap;

    const/4 v9, 0x7

    if-nez v6, :cond_2

    const/4 v9, 0x3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, p0, LSW;->e:Ljava/util/HashMap;

    const/4 v9, 0x1

    goto :goto_1

    :catchall_1
    move-exception v1

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    const/4 v9, 0x3

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    :goto_1
    if-ge v5, v1, :cond_3

    iget-object v6, p0, LSW;->e:Ljava/util/HashMap;

    aget-object v7, v3, v5

    aget v8, v2, v5

    const/4 v9, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LSW;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v9, 0x3

    iget-object v2, p0, LSW;->e:Ljava/util/HashMap;

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    const/4 v9, 0x3

    new-array v2, v2, [Ljava/util/Map$Entry;

    const/4 v9, 0x7

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x4

    check-cast v1, [Ljava/util/Map$Entry;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v9, 0x5

    return-object v1

    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v9, 0x3

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    const/4 v9, 0x4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v9, 0x5

    throw v1
.end method

.method public final m(Ljava/lang/String;)I
    .locals 5

    :try_start_0
    const/4 v4, 0x5

    invoke-virtual {p0, p1}, LSW;->n(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    return p1

    :catch_0
    new-instance v0, Landroid/content/ContentValues;

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    const/4 v4, 0x6

    const-string v1, "Ptha"

    const-string v1, "Path"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x3

    const-string v2, "icymdeiroVeDro"

    const-string v2, "VideoDirectory"

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    long-to-int v1, v0

    const/4 v4, 0x5

    const-class v0, LSW;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, LSW;->e:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x6

    throw p1
.end method

.method public final n(Ljava/lang/String;)I
    .locals 6

    const-class v0, LSW;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x1

    iget-object v1, p0, LSW;->e:Ljava/util/HashMap;

    const/4 v5, 0x5

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LSW;->e:Ljava/util/HashMap;

    const/4 v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v5, 0x7

    goto :goto_1

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    monitor-exit v0

    return p1

    :cond_1
    :goto_0
    const/4 v5, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    invoke-static {}, Low0;->a()Low0;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, v0, Low0;->d:Landroid/database/sqlite/SQLiteStatement;

    const/4 v5, 0x5

    if-nez v2, :cond_2

    const-string v2, "Vrt oWRtEEiohLR ?Fid=daeMDCHO oc rPy ESeIT"

    const-string v2, "SELECT Id FROM VideoDirectory WHERE Path=?"

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    const/4 v5, 0x7

    iput-object v1, v0, Low0;->d:Landroid/database/sqlite/SQLiteStatement;

    :cond_2
    const/4 v5, 0x7

    iget-object v0, v0, Low0;->d:Landroid/database/sqlite/SQLiteStatement;

    const/4 v5, 0x0

    const/4 v1, 0x1

    :try_start_1
    const/4 v5, 0x5

    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v1

    const/4 v5, 0x2

    long-to-int v2, v1

    const-class v1, LSW;

    const-class v1, LSW;

    const/4 v5, 0x1

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v5, 0x4

    iget-object v3, p0, LSW;->e:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v5, 0x0

    return v2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v5, 0x5

    throw p1

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final o(ILjava/lang/String;)I
    .locals 5

    invoke-static {}, Low0;->a()Low0;

    move-result-object v0

    const/4 v4, 0x4

    iget-object v1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, v0, Low0;->b:Landroid/database/sqlite/SQLiteStatement;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v4, 0x4

    const-string v2, "SELECT Id FROM VideoFile WHERE Directory=? AND FileName=?"

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    const/4 v4, 0x0

    iput-object v1, v0, Low0;->b:Landroid/database/sqlite/SQLiteStatement;

    :cond_0
    iget-object v0, v0, Low0;->b:Landroid/database/sqlite/SQLiteStatement;

    const/4 v4, 0x5

    const/4 v1, 0x1

    const/4 v4, 0x5

    int-to-long v2, p1

    :try_start_0
    const/4 v4, 0x6

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 p1, 0x2

    const/4 v4, 0x6

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p2, p1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v4, 0x4

    return p2

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    throw p1
.end method

.method public final q()LSW$c;
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x1

    const-string v1, "aDhirbae eNRTOLeaeIrEfYEFl.cidFdIVENVeLfTNeSs a tctotTR.oldDcyMB i Ot REFhhCCNLiOcW IeifL  f=dfI T.W. . i Nt  e,TFmDRaan OTm. mU1.f.fPiSt histT mdO,e IFaoiL,a hHts tiL y irirde,EETcJfiS sWW.DMeLdLomE "

    const-string v1, "SELECT f.id, d.Path, f.FileName, f.LastWatchTime, f.FinishTime FROM VideoFile f LEFT JOIN VideoDirectory d ON f.Directory = d.Id WHERE f.LastWatchTime IS NOT NULL ORDER BY f.LastWatchTime DESC LIMIT 1"

    const/4 v2, 0x0

    shl-int/2addr v5, v2

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const/4 v5, 0x6

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_3

    new-instance v1, LSW$c;

    invoke-direct {v1}, LSW$c;-><init>()V

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    const/4 v5, 0x4

    const/4 v2, 0x1

    const/4 v5, 0x7

    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    const/4 v5, 0x7

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v5, 0x6

    iput-object v2, v1, LSW$c;->a:Landroid/net/Uri;

    const/4 v5, 0x3

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v5, 0x3

    goto :goto_1

    :cond_0
    const/4 v5, 0x5

    new-instance v3, Ljava/io/File;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    const/4 v5, 0x1

    iput-object v2, v1, LSW$c;->a:Landroid/net/Uri;

    :goto_0
    const/4 v2, 0x3

    move v5, v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v5, 0x0

    iput-wide v2, v1, LSW$c;->b:J

    :cond_1
    const/4 v5, 0x2

    const/4 v2, 0x4

    const/4 v5, 0x1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v5, 0x7

    iput-wide v2, v1, LSW$c;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v2

    :goto_1
    const/4 v5, 0x6

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
.end method

.method public final s()V
    .locals 4

    sget-object v0, LSW;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-class v0, LSW;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x7

    iget v1, p0, LSW;->k:I

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x4

    sget-object v1, LSW;->r:Landroid/os/Handler;

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, p0, LSW;->k:I

    const/4 v3, 0x4

    or-int/lit8 v1, v1, 0x1

    const/4 v3, 0x4

    iput v1, p0, LSW;->k:I

    const/4 v3, 0x0

    monitor-exit v0

    const/4 v3, 0x4

    goto :goto_2

    :goto_1
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method

.method public final t(Ljava/lang/String;)LTW;
    .locals 3

    const/4 v0, 0x0

    move v2, v0

    iget-object v1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {}, Low0;->a()Low0;

    move-result-object v0

    const/4 v2, 0x1

    iget v1, v0, Low0;->e:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x4

    iput v1, v0, Low0;->e:I

    const/4 v2, 0x1

    new-instance v1, LTW;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0}, LTW;-><init>(Landroid/database/Cursor;Low0;)V

    const/4 v2, 0x2

    return-object v1
.end method

.method public final u(Ljava/lang/String;[Ljava/lang/String;)LTW;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v1, "SELECT "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    array-length v1, p2

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v2, v1, :cond_1

    const/4 v6, 0x2

    aget-object v4, p2, v2

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x4

    if-lez v3, :cond_0

    const/4 v6, 0x6

    const/16 v3, 0x2c

    const/4 v6, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    const-string p2, " FROM SearchHistory ORDER BY Time DESC"

    const/4 v6, 0x5

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const/4 v6, 0x1

    const-string p2, " MIILTb"

    const-string p2, " LIMIT "

    const/4 v6, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object p1

    const/4 v6, 0x7

    return-object p1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/CharSequence;I)LTW;
    .locals 8

    const-string v0, "SCn  LRtMETOtIE uF"

    const-string v0, "SELECT Input FROM "

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const-string v1, "LOApt/IAp  /SOCNnTCELLWKE H EuE REI"

    const-string v1, " WHERE Input COLLATE NOCASE LIKE \'"

    const/4 v7, 0x0

    invoke-static {v0, p1, v1}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v7, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v3, v0, :cond_4

    const/4 v7, 0x5

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/4 v7, 0x7

    const/16 v6, 0x25

    if-eq v5, v6, :cond_1

    const/4 v7, 0x4

    const/16 v6, 0x5f

    if-ne v5, v6, :cond_3

    :cond_1
    const/4 v7, 0x3

    if-nez v1, :cond_2

    const/4 v7, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-interface {p2, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v7, 0x7

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    invoke-virtual {v1, p2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v3, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x4

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x2

    invoke-virtual {v1, p2, v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-object p2, v1

    :goto_2
    const/4 v7, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "T CISY% RtRD E OIIB /EMDd L"

    const-string p2, "%\' ORDER BY Id DESC LIMIT "

    const/4 v7, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {p0, p1}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object p1

    const/4 v7, 0x6

    return-object p1

    :cond_6
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ORDER BY Id DESC LIMIT "

    const/4 v7, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    invoke-virtual {p0, p1}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object p1

    const/4 v7, 0x3

    return-object p1
.end method

.method public final w()Ljava/util/LinkedList;
    .locals 8

    const/4 v7, 0x2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x5

    iget-object v1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x5

    const-string v2, "SELECT f.id, d.Path || \'/\' || f.FileName, f.LastWatchTime, f.FinishTime FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory WHERE f.LastWatchTime IS NOT NULL OR f.FinishTime IS NOT NULL"

    const/4 v3, 0x0

    const/4 v7, 0x5

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const/4 v7, 0x2

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    :cond_0
    new-instance v2, LSW$c;

    invoke-direct {v2}, LSW$c;-><init>()V

    const/4 v7, 0x6

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    const/4 v7, 0x4

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x2

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const/4 v7, 0x5

    iput-object v3, v2, LSW$c;->a:Landroid/net/Uri;

    const/4 v7, 0x4

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    move-wide v3, v5

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    :goto_0
    const/4 v7, 0x6

    iput-wide v3, v2, LSW$c;->b:J

    const/4 v3, 0x7

    const/4 v3, 0x3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    const/4 v7, 0x7

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x7

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    :goto_1
    iput-wide v5, v2, LSW$c;->c:J

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x7

    if-nez v2, :cond_0

    const/4 v7, 0x7

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x7

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v7, 0x7

    throw v0
.end method

.method public final x()Ljava/util/LinkedList;
    .locals 8

    const/4 v7, 0x1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x3

    iget-object v1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "T/sfHtyrQmat,T(hORS/S yM)/ sci e%ree/tFrsiEouL,r iCeEs"

    const-string v2, "SELECT Query, strftime(\'%s\',Time) FROM SearchHistory"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const/4 v7, 0x1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, LSW$f;

    const/4 v7, 0x7

    invoke-direct {v2}, LSW$f;-><init>()V

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x5

    iput-object v3, v2, LSW$f;->a:Ljava/lang/String;

    const/4 v3, 0x1

    move v7, v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v7, 0x7

    const-wide/16 v5, 0x3e8

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    const/4 v7, 0x5

    iput-wide v3, v2, LSW$f;->b:J

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    if-nez v2, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final y(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 8

    const/4 v7, 0x1

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT Input, strftime(\'%s\',Time) FROM "

    const/4 v7, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const/4 v7, 0x6

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, LSW$g;

    const/4 v2, 0x0

    move v7, v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v7, 0x6

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v7, 0x2

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    const/4 v7, 0x1

    invoke-direct {v1, v3, v4, v2}, LSW$g;-><init>(JLjava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x7

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v7, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v7, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v7, 0x4

    throw v0
.end method

.method public final z()Ljava/util/LinkedList;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v0, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT Id, Uri, Position, DecodeMode, DecodeOption, AudioDecoder, AudioStream, AudioOffset, ExternalAudioTrack, SubtitleSync, SubtitleSpeed, PlaybackSpeed, WidthRatio, HeightRatio, ZoomWidth, ZoomHeight, PanX, PanY, Process, RepeatA, RepeatB FROM VideoStates"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_0
    const/4 v4, 0x0

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    new-instance v7, LSW$d;

    invoke-direct {v7}, LSW$d;-><init>()V

    const/4 v8, 0x1

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iput-object v9, v7, LSW$d;->u:Landroid/net/Uri;

    const/4 v9, 0x2

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    iput v10, v7, LW00;->a:I

    const/4 v10, 0x3

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    int-to-byte v11, v11

    iput-byte v11, v7, LW00;->b:B

    const/4 v11, 0x4

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    iput v11, v7, LW00;->c:I

    const/4 v11, 0x5

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    int-to-byte v11, v11

    iput-byte v11, v7, LW00;->d:B

    const/4 v11, 0x6

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    iput-short v11, v7, LW00;->e:S

    const/4 v11, 0x7

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    iput v11, v7, LW00;->g:I

    const/16 v11, 0x8

    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iput-object v11, v7, LW00;->f:Landroid/net/Uri;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    const/16 v11, 0x9

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    iput v11, v7, LW00;->h:I

    const/16 v11, 0xa

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    iput-wide v11, v7, LW00;->i:D

    const/16 v11, 0xb

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    iput-wide v11, v7, LW00;->j:D

    const/16 v11, 0xc

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getFloat(I)F

    move-result v11

    iput v11, v7, LW00;->k:F

    const/16 v11, 0xd

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getFloat(I)F

    move-result v11

    iput v11, v7, LW00;->l:F

    const/16 v11, 0xe

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    iput-short v11, v7, LW00;->m:S

    const/16 v11, 0xf

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    iput-short v11, v7, LW00;->n:S

    const/16 v11, 0x10

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    iput-short v11, v7, LW00;->o:S

    const/16 v11, 0x11

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    iput-short v11, v7, LW00;->p:S

    const/16 v11, 0x12

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    iput v11, v7, LW00;->q:I

    const/16 v11, 0x13

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    iput v11, v7, LW00;->r:I

    const/16 v11, 0x14

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    iput v11, v7, LW00;->s:I

    iget-object v11, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "eldmCS=Hi,btrteanVtMRNUmTadeTaEmlEEbSpee,Eyi W a Le,oinOSRues  F  Et"

    const-string v13, "SELECT Uri, Name, Typename, Enabled FROM SubtitleStates WHERE Video="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v11, LW00$a;

    invoke-direct {v11}, LW00$a;-><init>()V

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    iput-object v12, v11, LW00$a;->a:Landroid/net/Uri;

    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, LW00$a;->b:Ljava/lang/String;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, LW00$a;->c:Ljava/lang/String;

    :cond_4
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    iput-boolean v12, v11, LW00$a;->d:Z

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [LW00$a;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LW00$a;

    iput-object v4, v7, LW00;->t:[LW00$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_4

    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
.end method
