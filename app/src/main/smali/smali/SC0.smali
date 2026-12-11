.class public final LSC0;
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
    c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$removeBookmark$2"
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
            "LSC0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSC0;->d:LNC0;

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

    const/4 v1, 0x0

    new-instance p1, LSC0;

    const/4 v1, 0x4

    iget-object v0, p0, LSC0;->d:LNC0;

    invoke-direct {p1, v0, p2}, LSC0;-><init>(LNC0;Ltm;)V

    const/4 v1, 0x4

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x6

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LSC0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LSC0;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LSC0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    invoke-static {}, LSW;->p()LSW;

    move-result-object p1

    const/4 v6, 0x5

    const/4 v0, 0x0

    :try_start_0
    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    sget-object v1, LSW;->n:LSW;

    const/4 v6, 0x1

    iget-object v1, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x3

    const-string v2, "VideoBookmark"

    const-string v3, "o?snd iP s ian==rU o ?ti"

    const-string v3, "Uri = ? and Position = ?"

    const/4 v6, 0x1

    iget-object v4, p0, LSC0;->d:LNC0;

    const/4 v6, 0x6

    iget-object v5, v4, LNC0;->a:Ljava/lang/String;

    const/4 v6, 0x5

    iget v4, v4, LNC0;->b:I

    div-int/lit16 v4, v4, 0x3e8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x5

    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x7

    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :catch_0
    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
