.class public final LPC0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "Ljava/util/ArrayList<",
        "LNC0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$getBookmark$2"
    f = "VideoBookmarkDatabase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltm<",
            "-",
            "LPC0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LPC0;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LPC0;

    const/4 v1, 0x1

    iget-object v0, p0, LPC0;->d:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2}, LPC0;-><init>(Ljava/lang/String;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x4

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LPC0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LPC0;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LPC0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0

    :try_start_0
    const/4 v6, 0x7

    iget-object v1, p0, LPC0;->d:Ljava/lang/String;

    const-string v2, "file://"

    const/4 v6, 0x1

    const-string v3, ""

    invoke-static {v1, v2, v3}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    sget-object v2, LSW;->n:LSW;

    iget-object v2, v2, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x6

    const-string v3, "rtsoo RsRoYroa CoE si E   i?sN tP.DAonW rHieOE.=.dm sLs PRioERO .TS ,kkBUie sUS VEF,ni ma CB.Msi"

    const-string v3, "SELECT s.Uri, s.Position, s.Name  FROM  VideoBookmark s  WHERE s.Uri = ? ORDER BY s.Position ASC"

    const/4 v6, 0x3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v6, 0x6

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v6, 0x4

    const-string v2, "Uri"

    const/4 v6, 0x3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const/4 v6, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const-string v3, "Position"

    const/4 v6, 0x7

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x6

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v6, 0x4

    mul-int/lit16 v3, v3, 0x3e8

    const/4 v6, 0x0

    const-string v4, "Name"

    const/4 v6, 0x3

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    new-instance v5, LNC0;

    invoke-direct {v5, v2, v3, v4}, LNC0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x5

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    const/4 v6, 0x7

    if-nez v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v1, v2}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    const/4 v6, 0x3

    goto :goto_2

    :goto_1
    :try_start_3
    const/4 v6, 0x0

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_4
    const/4 v6, 0x6

    invoke-static {v1, v2}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1

    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object p1
.end method
