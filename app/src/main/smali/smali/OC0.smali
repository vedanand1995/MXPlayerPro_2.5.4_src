.class public final LOC0;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$bookmarkExists$2"
    f = "VideoBookmarkDatabase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LNC0;


# direct methods
.method public constructor <init>(LNC0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNC0;",
            "Ltm<",
            "-",
            "LOC0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOC0;->d:LNC0;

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

    new-instance p1, LOC0;

    iget-object v0, p0, LOC0;->d:LNC0;

    invoke-direct {p1, v0, p2}, LOC0;-><init>(LNC0;Ltm;)V

    const/4 v1, 0x3

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, LOC0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LOC0;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LOC0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {}, LSW;->p()LSW;

    move-result-object p1

    const/4 v10, 0x0

    const/4 v0, 0x0

    :try_start_0
    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LSW;->n:LSW;

    iget-object v2, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "mksooBkaeVoir"

    const-string v3, "VideoBookmark"

    const-string v1, "Id"

    const/4 v10, 0x2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    const-string v5, "o=im=Pid a  irnt ?U n? s"

    const-string v5, "Uri = ? and Position = ?"

    const/4 v10, 0x5

    iget-object v1, p0, LOC0;->d:LNC0;

    const/4 v10, 0x3

    iget-object v6, v1, LNC0;->a:Ljava/lang/String;

    const/4 v10, 0x3

    iget v1, v1, LNC0;->b:I

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move v10, v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v10, 0x3

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    const/4 v10, 0x7

    if-lez v2, :cond_0

    const/4 v0, 0x1

    move v10, v0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    const/4 v10, 0x5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v10, 0x7

    return-object p1
.end method
