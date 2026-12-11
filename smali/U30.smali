.class public final LU30;
.super Ljava/lang/Object;

# interfaces
.implements LL70;
.implements LAK;
.implements LaQ0;
.implements LG80;


# static fields
.field public static final k:LU30;

.field public static n:I


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU30;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU30;-><init>(I)V

    sput-object v0, LU30;->k:LU30;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LU30;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LU30;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU30;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LU30;->d:I

    iput-object p2, p0, LU30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, LU30;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    new-array v1, v0, [B

    iput-object v1, p0, LU30;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x8

    invoke-static {v1, p1}, LJG;->m([BI)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Extent indexes that use the high bits aren\'t supported yet"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static declared-synchronized j()V
    .locals 4

    const/4 v3, 0x0

    const-class v0, LU30;

    monitor-enter v0

    :try_start_0
    sget v1, LU30;->n:I

    const/4 v3, 0x5

    if-nez v1, :cond_0

    const/4 v3, 0x7

    invoke-static {}, LOp;->a()LOp;

    move-result-object v1

    const/4 v3, 0x4

    sget-object v2, LU30;->k:LU30;

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v3, 0x6

    iput-object v1, v2, LU30;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x4

    sget v1, LU30;->n:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LU30;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    throw v1
.end method

.method public static s(Landroid/content/pm/PackageInfo;Ljava/lang/String;)V
    .locals 6

    if-nez p0, :cond_0

    const/4 v5, 0x5

    return-void

    :cond_0
    const/4 v5, 0x1

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v5, 0x7

    const-string v2, "checkUpdatesClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x2

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v5, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget v4, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v5, 0x2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    const-string v4, "onsivordesC"

    const-string v4, "versionCode"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    const-string v2, "versionName"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x6

    const-string p1, "source"

    const/4 v5, 0x6

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v1, 0x2

    return-void
.end method

.method public b()Lgp;
    .locals 15

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lxx$a;->a:Lxx;

    invoke-static {v2}, Lsu;->a(LHy;)Lug0;

    move-result-object v2

    iput-object v2, v1, Lgp;->d:Lug0;

    new-instance v2, LMC;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, LMC;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lgp;->e:LMC;

    new-instance v0, Lzo;

    invoke-direct {v0, v2}, Lzo;-><init>(Ljava/lang/Object;)V

    new-instance v3, LZ20;

    invoke-direct {v3, v2, v0}, LZ20;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lsu;->a(LHy;)Lug0;

    move-result-object v0

    iput-object v0, v1, Lgp;->k:Lug0;

    iget-object v0, v1, Lgp;->e:LMC;

    new-instance v2, Lv5;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v0}, Lv5;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lgp;->n:Lv5;

    new-instance v2, LK11;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, LK11;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lsu;->a(LHy;)Lug0;

    move-result-object v0

    iget-object v2, v1, Lgp;->n:Lv5;

    new-instance v3, LLn;

    invoke-direct {v3, v2, v0}, LLn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lsu;->a(LHy;)Lug0;

    move-result-object v0

    iput-object v0, v1, Lgp;->p:Lug0;

    new-instance v2, Lqp;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lqp;-><init>(I)V

    iget-object v3, v1, Lgp;->e:LMC;

    new-instance v12, LB7;

    invoke-direct {v12, v3, v0, v2}, LB7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lgp;->d:Lug0;

    iget-object v10, v1, Lgp;->k:Lug0;

    new-instance v13, Lmr;

    move-object v4, v13

    move-object v4, v13

    move-object v5, v2

    move-object v5, v2

    move-object v6, v10

    move-object v7, v12

    move-object v7, v12

    move-object v8, v0

    move-object v8, v0

    move-object v9, v0

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lmr;-><init>(Lug0;Lug0;LB7;Lug0;Lug0;)V

    new-instance v14, LY1;

    move-object v4, v14

    move-object v5, v3

    move-object v5, v3

    move-object v6, v10

    move-object v6, v10

    move-object v7, v0

    move-object v8, v12

    move-object v8, v12

    move-object v9, v2

    move-object v10, v0

    move-object v11, v0

    invoke-direct/range {v4 .. v11}, LY1;-><init>(LMC;Lug0;Lug0;LB7;Lug0;Lug0;Lug0;)V

    new-instance v3, LMs;

    invoke-direct {v3, v2, v0, v12, v0}, LMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Liz0;

    invoke-direct {v0, v13, v14, v3}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lsu;->a(LHy;)Lug0;

    move-result-object v0

    iput-object v0, v1, Lgp;->q:Lug0;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    const/4 v2, 0x5

    sget-object p1, Lqg;->n:LcU;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {p1, v1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v2, 0x4

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, LpO0;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    return-void
.end method

.method public d(I)V
    .locals 11

    const-string v0, "F RmTAdLIEeHoM=ERiDEF dEuli E W"

    const-string v0, "DELETE FROM AudioFile WHERE Id="

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Low0;->a()Low0;

    move-result-object v1

    iget v2, v1, Low0;->e:I

    const/4 v10, 0x0

    if-nez v2, :cond_0

    const/4 v10, 0x4

    const/4 v2, 0x1

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, p0, LU30;->e:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v10, 0x5

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    new-instance v2, LT30;

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v10, 0x2

    invoke-direct {v2, p0, v3, v0}, LT30;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Low0;->b(Ljava/lang/Runnable;)V

    :goto_1
    const/4 v10, 0x5

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x0

    iget-object v1, p0, LU30;->e:Ljava/lang/Object;

    move-object v2, v1

    const/4 v10, 0x5

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "soceoeudrI"

    const-string v1, "resourceId"

    const/4 v10, 0x7

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const-string v5, "Id== b"

    const-string v5, "Id == "

    const/4 v10, 0x2

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x6

    const-string v3, "AudioFile"

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v10, 0x4

    const/4 v2, 0x0

    const/4 v10, 0x5

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v10, 0x7

    if-eqz v3, :cond_2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v10, 0x2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    const/4 v10, 0x2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v10, 0x1

    if-nez p1, :cond_4

    const/4 v10, 0x5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, LU30;->f([Ljava/lang/String;)Z

    const/4 v10, 0x1

    invoke-virtual {p0, v2}, LU30;->k(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v10, 0x2

    if-nez p1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    const/4 v10, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    move v10, v1

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x5

    check-cast v0, Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v10, 0x7

    invoke-virtual {p0, v0, v1}, LU30;->y(II)Z

    move-result v0

    const/4 v10, 0x6

    if-nez v0, :cond_5

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, LU30;->e(ILjava/util/List;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_2
    const/4 v10, 0x4

    return-void
.end method

.method public e(ILjava/util/List;)Z
    .locals 5

    const/4 v4, 0x3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x7

    iget-object v1, p0, LU30;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string v3, "INs I bicM(d"

    const-string v3, "MusicId IN ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LsN;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string p2, "cM mDi1t o= u)F rNs"

    const-string p2, ") AND MusicFrom = 1"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    if-ltz p1, :cond_0

    const-string p2, "aDPlI=s pNdAi y lt"

    const-string p2, " AND PlaylistId = "

    const/4 v4, 0x6

    invoke-static {p1, p2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const-string p1, ""

    const-string p1, ""

    :goto_0
    const/4 v4, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    const/4 p2, 0x0

    const-string v2, "Mys2tculatPiis"

    const-string v2, "Music2Playlist"

    const/4 v4, 0x4

    invoke-virtual {v1, v2, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 v4, 0x4

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x6

    const/4 p1, 0x0

    :goto_1
    const/4 v4, 0x0

    return p1
.end method

.method public f([Ljava/lang/String;)Z
    .locals 11

    const/4 v10, 0x1

    const/4 v0, 0x0

    :try_start_0
    const/4 v10, 0x0

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v3, 0x0

    :goto_0
    const/4 v10, 0x0

    const/4 v4, 0x1

    if-ge v2, v1, :cond_1

    const/4 v10, 0x6

    aget-object v5, p1, v2

    const/4 v10, 0x7

    iget-object v6, p0, LU30;->e:Ljava/lang/Object;

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "MusicHistory"

    const/4 v10, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "orssc=eIued"

    const-string v9, "resourceId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x4

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-virtual {v6, v7, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const/4 v10, 0x5

    if-ne v5, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    const/4 v10, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    array-length p1, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x7

    if-ne v3, p1, :cond_2

    const/4 v10, 0x3

    return v4

    :catch_0
    :cond_2
    const/4 v10, 0x2

    return v0
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v1, 0x2

    return-void
.end method

.method public h(Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x5

    invoke-static {}, Low0;->a()Low0;

    move-result-object v0

    const/4 v3, 0x3

    iget-object v1, p0, LU30;->e:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x4

    iget-object v2, v0, Low0;->c:Landroid/database/sqlite/SQLiteStatement;

    const/4 v3, 0x5

    if-nez v2, :cond_0

    const-string v2, "SELECT Id FROM AudioFile WHERE resourceId=?"

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    const/4 v3, 0x6

    iput-object v1, v0, Low0;->c:Landroid/database/sqlite/SQLiteStatement;

    :cond_0
    const/4 v3, 0x7

    iget-object v0, v0, Low0;->c:Landroid/database/sqlite/SQLiteStatement;

    const/4 v3, 0x6

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    long-to-int p1, v1

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v3, 0x7

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v3, 0x1

    throw p1
.end method

.method public i(Landroid/view/View;Ljava/lang/String;)F
    .locals 4

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-nez v1, :cond_0

    const/4 v3, 0x7

    return v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, Ljava/util/HashMap;

    const/4 v3, 0x4

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, [F

    if-nez p1, :cond_2

    return v2

    :cond_2
    array-length p2, p1

    const/4 v3, 0x0

    if-lez p2, :cond_3

    const/4 p2, 0x0

    move v3, p2

    aget p1, p1, p2

    const/4 v3, 0x4

    return p1

    :cond_3
    :goto_0
    const/4 v3, 0x5

    return v2
.end method

.method public k(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 11

    new-instance v0, Ljava/util/LinkedList;

    const/4 v10, 0x5

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x1

    iget-object v1, p0, LU30;->e:Ljava/lang/Object;

    move-object v2, v1

    move-object v2, v1

    const/4 v10, 0x1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x7

    const-string v1, "iPlmyIdsla"

    const-string v1, "PlaylistId"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "MusicId = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const-string p1, " ADFou No1 Mms=rc "

    const-string p1, " AND MusicFrom = 1"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v10, v7

    const-string v3, "Music2Playlist"

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v10, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v10, 0x6

    if-eqz v2, :cond_2

    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v10, 0x3

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v10, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v10, 0x4

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    const/4 v10, 0x4

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v0
.end method

.method public l(Lcom/mxtech/media/directory/MediaFile;Landroid/content/ContentValues;)V
    .locals 7

    const-string v0, "AudioFile"

    const-string v1, "Id="

    const/4 v2, 0x2

    const/4 v2, 0x0

    :try_start_0
    const/4 v6, 0x4

    iget-object v3, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p0, v3}, LU30;->h(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    move-result v4

    const/4 v6, 0x7

    if-lez v4, :cond_1

    const/4 v6, 0x2

    iget-object v4, p0, LU30;->e:Ljava/lang/Object;

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    invoke-virtual {v4, v0, p2, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    new-instance v1, Landroid/content/ContentValues;

    const/4 v6, 0x7

    invoke-direct {v1, p2}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v3, "eidisbtdfoML"

    const-string v3, "LastModified"

    const/4 v6, 0x2

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x7

    const-string p2, "dsuerobcIr"

    const-string p2, "resourceId"

    const/4 v6, 0x7

    iget-object v3, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v1, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "rcrytDite"

    const-string p2, "Directory"

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v1, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v3

    const/4 v6, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v3, "zieS"

    const-string v3, "Size"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    if-nez p1, :cond_0

    const-string p1, ""

    const-string p1, ""

    :cond_0
    const/4 v6, 0x6

    const-string p2, "drplFe"

    const-string p2, "Folder"

    const/4 v6, 0x1

    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LU30;->e:Ljava/lang/Object;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x6

    invoke-virtual {p1, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_1
    :goto_0
    return-void
.end method

.method public m(ILjava/lang/String;)Z
    .locals 10

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    move-object v1, v0

    move-object v1, v0

    const/4 v9, 0x7

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "MusicId"

    const/4 v9, 0x7

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v2, "sM I ui=ct"

    const-string v2, "MusicId = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {p2}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string p2, " Psy llts=AaIDN id"

    const-string p2, " AND PlaylistId = "

    const/4 v9, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string p1, " AND MusicFrom = 1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "tMamilPcs2ysui"

    const-string v2, "Music2Playlist"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v9, 0x3

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v9, 0x6

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v9, 0x1

    return p2
.end method

.method public n(Ljava/lang/String;)LS30;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x2

    iget-object v1, p0, LU30;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v2, 0x3

    invoke-static {}, Low0;->a()Low0;

    move-result-object v0

    const/4 v2, 0x0

    iget v1, v0, Low0;->e:I

    const/4 v2, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x6

    iput v1, v0, Low0;->e:I

    new-instance v1, LS30;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0}, LS30;-><init>(Landroid/database/Cursor;Low0;)V

    return-object v1
.end method

.method public o()I
    .locals 10

    const/4 v9, 0x3

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "Id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    or-int/2addr v9, v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-string v2, "Playlist"

    const-string v4, "ey To= p"

    const-string v4, "Type = 1"

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x6

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v9, 0x2

    const/4 v2, -0x1

    const/4 v9, 0x5

    if-eqz v1, :cond_1

    const/4 v9, 0x4

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v9, 0x2

    if-eqz v3, :cond_0

    const/4 v9, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v9, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    :cond_0
    const/4 v9, 0x5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v9, 0x0

    return v2
.end method

.method public p()Landroid/database/Cursor;
    .locals 10

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    move-object v1, v0

    move-object v1, v0

    const/4 v9, 0x6

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v9, 0x6

    sget-object v3, LPB;->t:[Ljava/lang/String;

    const/4 v9, 0x7

    const-string v0, "Type = 0"

    const/4 v9, 0x3

    const-string v2, ""

    const-string v2, ""

    invoke-static {v0, v2}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x5

    const-string v2, "lyPtlbis"

    const-string v2, "Playlist"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v8, "Id DESC"

    const/4 v9, 0x2

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v9, 0x4

    return-object v0
.end method

.method public q(II)V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x0

    const-string v1, "iMcuusbN"

    const-string v1, "MusicNum"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    iget-object p2, p0, LU30;->e:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast p2, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x5

    const-string v1, " =t I"

    const-string v1, "Id = "

    const/4 v3, 0x6

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-string v2, "Playlist"

    const/4 v3, 0x2

    invoke-virtual {p2, v2, v0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v3, 0x4

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public t()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    const/4 v1, 0x3

    check-cast v0, LeX;

    iget-object v0, v0, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    const/4 v1, 0x7

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x0

    iget v1, p0, LU30;->d:I

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    const/4 v5, 0x2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    return-object v0

    :pswitch_0
    const/4 v5, 0x3

    iget-object v1, p0, LU30;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, [B

    const/4 v5, 0x0

    invoke-static {v1, v0}, LJG;->n([BI)J

    move-result-wide v2

    const/4 v5, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    and-int/2addr v5, v3

    invoke-static {v1, v3}, LJG;->n([BI)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v1, v4}, LJG;->m([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x5

    aput-object v2, v4, v0

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x4

    aput-object v3, v4, v0

    const/4 v0, 0x7

    const/4 v0, 0x2

    const/4 v5, 0x0

    aput-object v1, v4, v0

    const/4 v5, 0x7

    const-string v0, "e%IxEe dp)bdoen (t%txd:%lkei:al:fdnl: woigchhxn"

    const-string v0, "ExtentIndex: blockindex:%d leaf(low:%d high:%d)"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x0

    const-string v2, "Invalid EnumSet type: "

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    move-object v1, v0

    const/4 v4, 0x4

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    aget-object v1, v1, v3

    const/4 v4, 0x5

    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    const/4 v4, 0x4

    return-object v0

    :cond_0
    const/4 v4, 0x2

    new-instance v1, Lcom/google/gson/JsonIOException;

    const/4 v4, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v4, 0x3

    new-instance v1, Lcom/google/gson/JsonIOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public v(Ldt0;I)V
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v2, ""

    const/4 v5, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LU30;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v3, Landroid/content/pm/PackageInfo;

    const/4 v5, 0x7

    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v5, 0x6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const-string v4, "vnseerCodto"

    const-string v4, "versionCode"

    const/4 v5, 0x7

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const-string v3, "ossmnairNve"

    const-string v3, "versionName"

    const/4 v5, 0x4

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x6

    const-string v1, "intmoeVprsdua"

    const-string v1, "updateVersion"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public w(Lcom/mxtech/media/directory/MediaFile;Landroid/content/ContentValues;)Z
    .locals 7

    const-string v0, "duesoocrIer"

    const-string v0, "resourceId="

    const/4 v6, 0x0

    const-string v1, "Id="

    :try_start_0
    iget-object v2, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {p0, v2}, LU30;->h(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    move-result v3

    const/4 v6, 0x7

    if-lez v3, :cond_0

    const/4 v6, 0x6

    iget-object v3, p0, LU30;->e:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "FlioebiAu"

    const-string v4, "AudioFile"

    const/4 v6, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x5

    invoke-virtual {v3, v4, p2, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v1, p0, LU30;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "yHosrubMcsti"

    const-string v3, "MusicHistory"

    const/4 v6, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v0, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v1, v3, p2, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p1, 0x1

    const/4 v6, 0x0

    return p1

    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    const/4 v6, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    const-string p2, "Msabes.tDtXMicua"

    const-string p2, "MX.MusicDatabase"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x6

    const/4 p1, 0x0

    const/4 v6, 0x6

    return p1
.end method

.method public x(ILjava/lang/String;)V
    .locals 4

    const/4 v3, 0x7

    new-instance v0, Landroid/content/ContentValues;

    const/4 v3, 0x5

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x6

    const-string v1, "eNma"

    const-string v1, "Name"

    const/4 v3, 0x3

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object p2, p0, LU30;->e:Ljava/lang/Object;

    check-cast p2, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x3

    const-string v1, "Id = "

    const/4 v3, 0x0

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string v2, "Playlist"

    const/4 v3, 0x5

    invoke-virtual {p2, v2, v0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public y(II)Z
    .locals 10

    const/4 v9, 0x6

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    move-object v1, v0

    const/4 v9, 0x6

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v9, 0x6

    const-string v0, "MusicNum"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "Id = "

    invoke-static {p1, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x6

    const-string v2, "pltysiaP"

    const-string v2, "Playlist"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, -0x2

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    const/4 v9, 0x3

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v9, 0x5

    if-eqz v3, :cond_0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v9, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    :cond_0
    const/4 v9, 0x0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v9, 0x3

    add-int/2addr v2, p2

    const/4 v9, 0x7

    if-ltz v2, :cond_2

    invoke-virtual {p0, p1, v2}, LU30;->q(II)V

    const/4 v9, 0x4

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LU30;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, LaQ0;

    const/4 v1, 0x3

    invoke-interface {v0}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x7

    return-object v0

    :cond_0
    invoke-static {v0}, LtK0;->a(Ljava/io/File;)LJP0;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method
