.class public LJG;
.super Ljava/lang/Object;

# interfaces
.implements LkT0;
.implements LL70;
.implements LXr0;


# static fields
.field public static final synthetic A:LJG;

.field public static final synthetic B:LJG;

.field public static final C:LJG;

.field public static final D:LJG;

.field public static final E:LJG;

.field public static final F:LJG;

.field public static final G:LJG;

.field public static volatile H:J = 0x0L

.field public static volatile I:J = 0x0L

.field public static e:Lcom/google/gson/Gson; = null

.field public static final k:LJG;

.field public static n:Ljava/lang/String; = ""

.field public static p:Z

.field public static final q:LPn;

.field public static final r:LPn;

.field public static final synthetic t:LJG;

.field public static final synthetic x:LJG;

.field public static final synthetic y:LJG;

.field public static final synthetic z:LJG;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LJG;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->k:LJG;

    new-instance v0, LPn;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LJG;->q:LPn;

    new-instance v0, LPn;

    const-string v1, "NULL"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, LPn;-><init>(ILjava/lang/Object;)V

    sput-object v0, LJG;->r:LPn;

    new-instance v0, LJG;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->t:LJG;

    new-instance v0, LJG;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->x:LJG;

    new-instance v0, LJG;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->y:LJG;

    new-instance v0, LJG;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->z:LJG;

    new-instance v0, LJG;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->A:LJG;

    new-instance v0, LJG;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->B:LJG;

    new-instance v0, LJG;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->C:LJG;

    new-instance v0, LJG;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->D:LJG;

    new-instance v0, LJG;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->E:LJG;

    new-instance v0, LJG;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->F:LJG;

    new-instance v0, LJG;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LJG;-><init>(I)V

    sput-object v0, LJG;->G:LJG;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJG;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    return-object p0
.end method

.method public static B(II)LxN;
    .locals 3

    const/4 v2, 0x6

    const/high16 v0, -0x80000000

    const/4 v2, 0x1

    if-gt p1, v0, :cond_0

    sget-object p0, LxN;->n:LxN;

    const/4 v2, 0x1

    sget-object p0, LxN;->n:LxN;

    const/4 v2, 0x6

    return-object p0

    :cond_0
    new-instance v0, LxN;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v1}, LuN;-><init>(III)V

    return-object v0
.end method

.method public static C(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Landroid/content/ContentValues;

    const/4 v5, 0x0

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v5, 0x6

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    const-string v2, "txe"

    const-string v2, "ext"

    const/4 v5, 0x7

    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-instance p1, LKi;

    const/4 v5, 0x1

    sget-object v2, LlV;->y:LlV;

    invoke-direct {p1, v2}, LKi;-><init>(LlV;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    :try_start_0
    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v5, 0x6

    const-string v2, "drive"

    const-string v3, "p sid=?eyD=AN?tu"

    const-string v3, "type=? AND uid=?"

    iget v4, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    iget-object p0, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    filled-new-array {v4, p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    invoke-virtual {p1, v2, v0, v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x7

    if-lez p0, :cond_0

    const/4 v5, 0x1

    const/4 v1, 0x1

    :cond_0
    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return v1

    :catchall_0
    move-exception p0

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v5, 0x5

    throw p0
.end method

.method public static D(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x4

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x3

    if-eqz p0, :cond_4

    const/4 v2, 0x7

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x2

    if-eq p0, v1, :cond_2

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x4

    return-object v0

    :cond_1
    const-string p0, "LAAmEEEPLLHUFATSD_RNF_"

    const-string p0, "REPEAT_ALL_AND_SHUFFLE"

    const/4 v2, 0x6

    return-object p0

    :cond_2
    const/4 v2, 0x1

    const-string p0, "REPEAT_SINGLE"

    return-object p0

    :cond_3
    const-string p0, "TEPLoAER_L"

    const-string p0, "REPEAT_ALL"

    const/4 v2, 0x6

    return-object p0

    :cond_4
    const-string p0, "REPEAT_OFF"

    const/4 v2, 0x6

    return-object p0
.end method

.method public static a()Li50;
    .locals 3

    new-instance v0, Li50;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Li50;-><init>(Z)V

    return-object v0
.end method

.method public static c(LZS;)Z
    .locals 12

    sget-object v0, LU30;->k:LU30;

    const/4 v11, 0x3

    iget-object v1, p0, LZS;->d:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v2, v0, LU30;->e:Ljava/lang/Object;

    move-object v3, v2

    move-object v3, v2

    const/4 v11, 0x4

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "sourIbceer"

    const-string v2, "resourceId"

    const/4 v11, 0x3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const-string v2, " d=sIebruc/o/ r"

    const-string v2, "resourceId = \""

    const-string v4, "//"

    const-string v4, "\""

    const/4 v11, 0x7

    invoke-static {v2, v1, v4}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    move v11, v9

    const/4 v10, 0x0

    shl-int/2addr v11, v10

    const-string v4, "MusicHistory"

    const/4 v11, 0x5

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, 0x1

    or-int/2addr v11, v2

    const/4 v3, 0x0

    const/4 v11, 0x2

    if-eqz v1, :cond_1

    const/4 v11, 0x5

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    const/4 v11, 0x7

    if-lez v4, :cond_0

    const/4 v4, 0x1

    const/4 v11, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x5

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v1, p0, LZS;->d:Ljava/lang/String;

    const/4 v11, 0x2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, LU30;->f([Ljava/lang/String;)Z

    :cond_2
    const/4 v11, 0x6

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p0, v1}, LZS;->c(Landroid/content/ContentValues;)V

    const/4 v11, 0x1

    iget-object p0, v0, LU30;->e:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "MusicHistory"

    const/4 v11, 0x6

    const/4 v4, 0x0

    const/4 v11, 0x4

    invoke-virtual {p0, v0, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-ltz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v11, 0x2

    const/4 v2, 0x0

    :goto_2
    const/4 v11, 0x2

    return v2
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x3

    const/4 p0, 0x1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move v0, p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    const/4 v0, 0x6

    return p0
.end method

.method public static e(II)I
    .locals 1

    const/4 v0, 0x2

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    move v0, p0

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 v0, 0x5

    const/4 p0, 0x0

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static f(Landroid/database/Cursor;)Lcom/mxtech/videoplayer/drive/model/CloudDrive;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    const-string v0, "type"

    const/4 v8, 0x6

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x5

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v0, "idu"

    const-string v0, "uid"

    const/4 v8, 0x2

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x6

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x5

    const-string v0, "name"

    const/4 v8, 0x3

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x4

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    const-string v0, "tex"

    const-string v0, "ext"

    const/4 v8, 0x3

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x2

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const-string v1, "ated"

    const-string v1, "date"

    const/4 v8, 0x6

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v8, 0x5

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    if-nez v2, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x0

    :try_start_0
    const/4 v8, 0x3

    invoke-static {v0, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    const/4 v8, 0x4

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x5

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    move v8, v0

    :cond_0
    :goto_0
    move-object v5, v0

    move-object v5, v0

    const/4 v8, 0x4

    new-instance p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    move-object v1, p0

    move-object v1, p0

    const/4 v8, 0x5

    invoke-direct/range {v1 .. v7}, Lcom/mxtech/videoplayer/drive/model/CloudDrive;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v8, 0x0

    return-object p0
.end method

.method public static g()J
    .locals 7

    const/4 v6, 0x4

    sget-wide v0, LJG;->H:J

    const/4 v6, 0x6

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v6, 0x7

    if-nez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LJG;->H:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, LJG;->I:J

    const/4 v6, 0x1

    sub-long/2addr v2, v4

    const/4 v6, 0x3

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static h(Ljava/util/ArrayList;)Z
    .locals 5

    sget-object v0, LU30;->k:LU30;

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    const/4 v4, 0x7

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    check-cast v3, LZS;

    iget-object v3, v3, LZS;->d:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v4, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, v1}, LU30;->f([Ljava/lang/String;)Z

    move-result p0

    const/4 v4, 0x0

    return p0
.end method

.method public static j([BI)I
    .locals 2

    aget-byte v0, p0, p1

    const/4 v1, 0x6

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public static k([BI)I
    .locals 4

    const/4 v3, 0x3

    aget-byte v0, p0, p1

    const/4 v3, 0x5

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    const/4 v3, 0x4

    aget-byte v2, p0, v2

    const/4 v3, 0x3

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    const/4 v3, 0x4

    aget-byte p0, p0, p1

    const/4 v3, 0x7

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v3, 0x0

    shl-int/lit8 p1, v2, 0x10

    const/4 v3, 0x4

    or-int/2addr p0, p1

    const/4 v3, 0x2

    shl-int/lit8 p1, v1, 0x8

    const/4 v3, 0x3

    or-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method public static l([BI)J
    .locals 17

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    add-int/lit8 v6, p1, 0x3

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v8, p1, 0x4

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    add-int/lit8 v10, p1, 0x5

    aget-byte v10, p0, v10

    and-int/lit16 v10, v10, 0xff

    int-to-long v10, v10

    add-int/lit8 v12, p1, 0x6

    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    int-to-long v12, v12

    add-int/lit8 v14, p1, 0x7

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    int-to-long v14, v14

    const/16 v16, 0x38

    shl-long v14, v14, v16

    const/16 v16, 0x30

    shl-long v12, v12, v16

    or-long/2addr v12, v14

    const/16 v14, 0x28

    shl-long/2addr v10, v14

    or-long/2addr v10, v12

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const/16 v10, 0x18

    shl-long/2addr v6, v10

    or-long/2addr v6, v8

    const/16 v8, 0x10

    shl-long/2addr v4, v8

    or-long/2addr v4, v6

    const/16 v6, 0x8

    shl-long/2addr v2, v6

    or-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static m([BI)I
    .locals 2

    const/4 v1, 0x5

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x3

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    const/4 v1, 0x6

    return p0
.end method

.method public static n([BI)J
    .locals 8

    const/4 v7, 0x0

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/4 v7, 0x6

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v7, 0x3

    int-to-long v2, v2

    add-int/lit8 v4, p1, 0x2

    const/4 v7, 0x1

    aget-byte v4, p0, v4

    const/4 v7, 0x6

    and-int/lit16 v4, v4, 0xff

    const/4 v7, 0x2

    int-to-long v4, v4

    add-int/lit8 p1, p1, 0x3

    const/4 v7, 0x5

    aget-byte p0, p0, p1

    const/4 v7, 0x5

    and-int/lit16 p0, p0, 0xff

    const/4 v7, 0x1

    int-to-long p0, p0

    const/4 v7, 0x5

    const/16 v6, 0x18

    const/4 v7, 0x4

    shl-long/2addr p0, v6

    const/4 v7, 0x2

    const/16 v6, 0x10

    const/4 v7, 0x3

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/16 v4, 0x8

    const/4 v7, 0x4

    shl-long/2addr v2, v4

    or-long/2addr p0, v2

    const/4 v7, 0x6

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static o([BI)I
    .locals 1

    aget-byte p0, p0, p1

    const/4 v0, 0x1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, LOz;->b(I)I

    move-result p0

    const/4 v1, 0x5

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    xor-int/2addr v1, v0

    if-eq p0, v0, :cond_3

    const/4 v1, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    move v1, v0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, p3, p2}, LgU;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    invoke-interface {p1, p3, p2}, LgU;->q(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-interface {p1, p3, p2}, LgU;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1, p3, p2}, LgU;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    invoke-interface {p1, p3, p2}, LgU;->n(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static q(ILgU;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LOz;->b(I)I

    move-result p0

    const/4 v1, 0x5

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x7

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p3, p4}, LgU;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    invoke-interface {p1, p2, p3, p4}, LgU;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    invoke-interface {p1, p2, p3, p4}, LgU;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    invoke-interface {p1, p2, p3, p4}, LgU;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    invoke-interface {p1, p2, p3, p4}, LgU;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x1

    move v6, v5

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "REPEAT_OFF"

    const/4 v6, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v6, 0x2

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_1
    const/4 v6, 0x4

    const-string v1, "REPEAT_ALL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v6, 0x4

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    const/4 v6, 0x1

    goto :goto_1

    :sswitch_2
    const/4 v6, 0x7

    const-string v1, "REPEAT_SINGLE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v6, 0x7

    if-eqz p0, :cond_1

    const/4 v6, 0x2

    const/4 p0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v1, "TP_RNL_tEEHAULELFFDAS_"

    const-string v1, "REPEAT_ALL_AND_SHUFFLE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v6, 0x4

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    move v6, p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x0

    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_5

    if-eq p0, v5, :cond_4

    if-eq p0, v4, :cond_3

    if-eq p0, v3, :cond_2

    const/4 v6, 0x0

    return-object v0

    :cond_2
    const/4 v6, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x2

    return-object p0

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x1

    return-object p0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x1

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x42a82c11 -> :sswitch_3
        -0x3964a094 -> :sswitch_2
        0x621b08dd -> :sswitch_1
        0x621b3cab -> :sswitch_0
    .end sparse-switch
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, " may not be null"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw p0
.end method

.method public static t()LfT;
    .locals 4

    const/4 v3, 0x7

    invoke-static {}, LfT;->d()LfT;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_0
    const/4 v3, 0x5

    invoke-static {}, LU30;->j()V

    const/4 v3, 0x4

    sget-object v1, LU30;->k:LU30;

    const/4 v3, 0x1

    invoke-virtual {v1}, LU30;->a()V

    invoke-static {}, LJG;->v()Ljava/util/LinkedList;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    invoke-virtual {v1}, LU30;->g()V

    invoke-static {v2}, Lcom/mxtech/music/bean/a;->a(Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1}, LRd;->o(Ljava/util/LinkedList;)V

    const/4 v3, 0x7

    iput-object v1, v0, LfT;->p:Ljava/util/LinkedList;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iput v1, v0, LfT;->k:I

    const/4 v3, 0x7

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LU30;->g()V

    :cond_0
    throw v0
.end method

.method public static v()Ljava/util/LinkedList;
    .locals 12

    const/4 v11, 0x7

    sget-object v0, LU30;->k:LU30;

    const/4 v11, 0x0

    new-instance v1, Ljava/util/LinkedList;

    const/4 v11, 0x4

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v11, 0x3

    iget-object v0, v0, LU30;->e:Ljava/lang/Object;

    move-object v2, v0

    move-object v2, v0

    const/4 v11, 0x5

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const-wide v3, 0x7fffffffffffffffL

    const/4 v11, 0x6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v5, "createTime < ? "

    const/4 v11, 0x4

    const-string v9, "createTime DESC"

    const/4 v11, 0x4

    const-string v3, "uioysMtHpirs"

    const-string v3, "MusicHistory"

    const/4 v11, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x3

    const/4 v8, 0x0

    const/4 v11, 0x4

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const/4 v11, 0x3

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v11, 0x2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v11, 0x1

    new-instance v2, LZS;

    invoke-direct {v2}, LZS;-><init>()V

    const/4 v11, 0x7

    invoke-virtual {v2, v0}, LZS;->b(Landroid/database/Cursor;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    const/4 v11, 0x0

    if-nez v2, :cond_0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method

.method public static w(Ljava/lang/String;LPn;)LTd0;
    .locals 4

    sget-object v0, Lau;->a:Lkr;

    const/4 v3, 0x6

    sget-object v0, Lcr;->e:Lcr;

    const/4 v3, 0x7

    invoke-static {}, LPB;->b()Lru0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0}, Lln;->a(LYm;)Lqm;

    move-result-object v0

    new-instance v1, LTd0;

    sget-object v2, LQd0;->d:LQd0;

    const/4 v3, 0x4

    invoke-direct {v1, p0, p1, v2, v0}, LTd0;-><init>(Ljava/lang/String;LPn;LGD;Lkn;)V

    const/4 v3, 0x2

    return-object v1
.end method

.method public static x([BII)V
    .locals 2

    const/4 v1, 0x6

    and-int/lit16 v0, p2, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    const/4 v1, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    ushr-int/lit8 p2, p2, 0x8

    and-int/lit16 p2, p2, 0xff

    const/4 v1, 0x5

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    const/4 v1, 0x3

    return-void
.end method

.method public static y([BII)V
    .locals 3

    const/4 v2, 0x0

    and-int/lit16 v0, p2, 0xff

    const/4 v2, 0x4

    int-to-byte v0, v0

    const/4 v2, 0x7

    aput-byte v0, p0, p1

    const/4 v2, 0x6

    add-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    ushr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, p0, v0

    const/4 v2, 0x4

    add-int/lit8 v0, p1, 0x2

    const/4 v2, 0x0

    ushr-int/lit8 v1, p2, 0x10

    const/4 v2, 0x7

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, p0, v0

    const/4 v2, 0x5

    add-int/lit8 p1, p1, 0x3

    ushr-int/lit8 p2, p2, 0x18

    const/4 v2, 0x3

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    const/4 v2, 0x5

    return-void
.end method

.method public static z(LxN;I)LuN;
    .locals 3

    const/4 v2, 0x3

    if-lez p1, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    iget v0, p0, LuN;->k:I

    if-lez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    const/4 v2, 0x1

    new-instance v0, LuN;

    const/4 v2, 0x2

    iget v1, p0, LuN;->d:I

    iget p0, p0, LuN;->e:I

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, p1}, LuN;-><init>(III)V

    const/4 v2, 0x7

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v0, "Step must be positive, was: "

    const/4 v2, 0x6

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    throw p0
.end method


# virtual methods
.method public b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v1, p1

    new-array v1, v1, [Ljava/lang/StackTraceElement;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_0
    array-length v7, p1

    if-ge v4, v7, :cond_5

    aget-object v7, p1, v4

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int v10, v4, v9

    add-int v11, v4, v10

    array-length v12, p1

    if-le v11, v12, :cond_0

    goto :goto_2

    :cond_0
    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_2

    add-int v12, v9, v11

    aget-object v12, p1, v12

    add-int v13, v4, v11

    aget-object v13, p1, v13

    invoke-virtual {v12, v13}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v8, v4, v8

    const/16 v9, 0xa

    if-ge v6, v9, :cond_3

    invoke-static {p1, v4, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v8

    add-int/lit8 v6, v6, 0x1

    :cond_3
    add-int/lit8 v8, v8, -0x1

    add-int/2addr v8, v4

    goto :goto_3

    :cond_4
    :goto_2
    aget-object v6, p1, v4

    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    move v8, v4

    move v8, v4

    const/4 v6, 0x1

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v8, 0x1

    goto :goto_0

    :cond_5
    new-array v0, v5, [Ljava/lang/StackTraceElement;

    invoke-static {v1, v3, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p1

    if-ge v5, v1, :cond_6

    return-object v0

    :cond_6
    return-object p1
.end method

.method public i(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    const/4 v6, 0x2

    sget-boolean v1, LJG;->p:Z

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    sget-object p1, LJG;->n:Ljava/lang/String;

    return-object p1

    :cond_0
    monitor-enter p0

    :try_start_0
    const/4 v6, 0x3

    sget-boolean v1, LJG;->p:Z

    const/4 v6, 0x6

    if-eqz v1, :cond_1

    sget-object p1, LJG;->n:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v6, 0x3

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v6, 0x4

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const/4 v6, 0x5

    const-string v1, "elnhamn-xt"

    const-string v1, "mx-channel"

    const/4 v6, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object v1

    const/4 v6, 0x3

    new-instance v2, LCh0;

    const/4 v6, 0x5

    invoke-direct {v2, v1}, LCh0;-><init>(Lsr0;)V

    :cond_2
    :goto_0
    const/4 v6, 0x4

    invoke-virtual {v2}, LCh0;->q()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    if-nez v1, :cond_3

    const/4 v6, 0x0

    sget-object v1, LsA0;->a:LsA0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x5

    const/4 v1, 0x0

    :try_start_3
    const/4 v6, 0x6

    invoke-static {p1, v1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x5

    goto :goto_2

    :catchall_1
    move-exception v1

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    const/4 v3, 0x6

    const/16 v4, 0x3d

    const/4 v5, 0x2

    const/4 v5, 0x0

    :try_start_4
    const/4 v6, 0x4

    invoke-static {v1, v4, v5, v5, v3}, Lwt0;->F(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    const/4 v4, -0x1

    move v6, v4

    if-ne v3, v4, :cond_4

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x1

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    const-string v5, "reskaemargttt"

    const-string v5, "target_market"

    const/4 v6, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_2

    add-int/2addr v3, v0

    const/4 v6, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    sput-object v1, LJG;->n:Ljava/lang/String;

    const/4 v6, 0x5

    sget v1, LuH0;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :goto_1
    :try_start_5
    const/4 v6, 0x3

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    const/4 v6, 0x7

    invoke-static {p1, v1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    :goto_2
    :try_start_7
    const/4 v6, 0x1

    sput-boolean v0, LJG;->p:Z

    const/4 v6, 0x4

    sget-object p1, LJG;->n:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    const/4 v6, 0x5

    return-object p1

    :goto_3
    const/4 v6, 0x4

    monitor-exit p0

    const/4 v6, 0x6

    throw p1
.end method

.method public u()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x3

    iget v0, p0, LJG;->d:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0}, LX41;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0

    :pswitch_0
    const/4 v2, 0x2

    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0}, LX41;->y()J

    move-result-wide v0

    const/4 v2, 0x6

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LX61;->e:LX61;

    iget-object v0, v0, LX61;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, LZ61;

    const/4 v2, 0x4

    invoke-interface {v0}, LZ61;->zza()Z

    move-result v0

    const/4 v2, 0x5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0

    :pswitch_2
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LC71;->e:LC71;

    const/4 v2, 0x7

    iget-object v0, v0, LC71;->d:LjZ0;

    const/4 v2, 0x2

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, LD71;

    const/4 v2, 0x1

    invoke-interface {v0}, LD71;->a()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0}, LX41;->F()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x5

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x5

    invoke-interface {v0}, LX41;->zza()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
