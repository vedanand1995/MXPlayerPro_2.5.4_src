.class public final LRC0;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$insertBookmark$2"
    f = "VideoBookmarkDatabase.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LNC0;


# direct methods
.method public constructor <init>(LNC0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNC0;",
            "Ltm<",
            "-",
            "LRC0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRC0;->e:LNC0;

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

    const/4 v1, 0x4

    new-instance p1, LRC0;

    iget-object v0, p0, LRC0;->e:LNC0;

    invoke-direct {p1, v0, p2}, LRC0;-><init>(LNC0;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x0

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LRC0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LRC0;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, LRC0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LRC0;->d:I

    const/4 v5, 0x0

    iget-object v2, p0, LRC0;->e:LNC0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v4

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw p1

    :cond_1
    const/4 v5, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x5

    iput v4, p0, LRC0;->d:I

    const/4 v5, 0x1

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v5, 0x4

    new-instance v1, LOC0;

    invoke-direct {v1, v2, v3}, LOC0;-><init>(LNC0;Ltm;)V

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x7

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_3

    const/4 v5, 0x0

    const/16 p1, -0x64

    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "rUi"

    const-string v0, "Uri"

    iget-object v1, v2, LNC0;->a:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LNC0;->b:I

    const/4 v5, 0x7

    div-int/lit16 v0, v0, 0x3e8

    new-instance v1, Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "Position"

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, LNC0;->c:Ljava/lang/String;

    const-string v1, "Name"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0

    :try_start_0
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    sget-object v1, LSW;->n:LSW;

    const/4 v5, 0x1

    iget-object v1, v1, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "kesadiooBrkVm"

    const-string v2, "VideoBookmark"

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3, p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    long-to-int p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    throw p1

    :catch_0
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, -0x1

    :goto_1
    const/4 v5, 0x2

    new-instance v0, Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x6

    return-object v0
.end method
