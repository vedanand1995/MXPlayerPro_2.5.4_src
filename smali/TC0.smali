.class public final LTC0;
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
    c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$renameBookmark$2"
    f = "VideoBookmarkDatabase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LNC0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LNC0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LNC0;",
            "Ltm<",
            "-",
            "LTC0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTC0;->d:Ljava/lang/String;

    iput-object p2, p0, LTC0;->e:LNC0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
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

    new-instance p1, LTC0;

    const/4 v2, 0x0

    iget-object v0, p0, LTC0;->d:Ljava/lang/String;

    const/4 v2, 0x5

    iget-object v1, p0, LTC0;->e:LNC0;

    invoke-direct {p1, v0, v1, p2}, LTC0;-><init>(Ljava/lang/String;LNC0;Ltm;)V

    const/4 v2, 0x6

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Lkn;

    const/4 v0, 0x3

    check-cast p2, Ltm;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, LTC0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LTC0;

    const/4 v0, 0x7

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LTC0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-static {}, LSW;->p()LSW;

    move-result-object p1

    const/4 v7, 0x7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v7, 0x5

    const-string v2, "Name"

    const/4 v7, 0x0

    iget-object v3, p0, LTC0;->d:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    sget-object v2, LSW;->n:LSW;

    iget-object v2, v2, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x1

    const-string v3, "BdsVareoomikk"

    const-string v3, "VideoBookmark"

    const/4 v7, 0x1

    const-string v4, "iUsm?inr  atond== ?oi P "

    const-string v4, "Uri = ? and Position = ?"

    iget-object v5, p0, LTC0;->e:LNC0;

    iget-object v6, v5, LNC0;->a:Ljava/lang/String;

    const/4 v7, 0x3

    iget v5, v5, LNC0;->b:I

    div-int/lit16 v5, v5, 0x3e8

    const/4 v7, 0x7

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    const/4 v7, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    throw v0

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v7, 0x4

    return-object p1
.end method
