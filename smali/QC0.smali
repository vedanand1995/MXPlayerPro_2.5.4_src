.class public final LQC0;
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
    c = "com.mxtech.videoplayer.database.VideoBookmarkDatabase$importBookmarks$2"
    f = "VideoBookmarkDatabase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNC0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNC0;",
            ">;",
            "Ltm<",
            "-",
            "LQC0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQC0;->d:Ljava/lang/String;

    iput-object p2, p0, LQC0;->e:Ljava/util/ArrayList;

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

    const/4 v2, 0x4

    new-instance p1, LQC0;

    const/4 v2, 0x3

    iget-object v0, p0, LQC0;->d:Ljava/lang/String;

    iget-object v1, p0, LQC0;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, LQC0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ltm;)V

    const/4 v2, 0x7

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LQC0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, LQC0;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, LQC0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "oVsorekdaBmki"

    const-string v0, "VideoBookmark"

    const/4 v8, 0x6

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    invoke-static {}, LSW;->p()LSW;

    move-result-object p1

    const/4 v1, 0x0

    xor-int/2addr v8, v1

    :try_start_0
    invoke-virtual {p1}, LSW;->e()V

    sget-object v2, LSW;->n:LSW;

    iget-object v2, v2, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x0

    const-string v3, "Uri = ?"

    const/4 v8, 0x2

    iget-object v4, p0, LQC0;->d:Ljava/lang/String;

    const/4 v8, 0x4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-virtual {v2, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v8, 0x0

    iget-object v2, p0, LQC0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x5

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNC0;

    const/4 v8, 0x0

    new-instance v4, Landroid/content/ContentValues;

    const/4 v8, 0x0

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/4 v8, 0x1

    const-string v5, "riU"

    const-string v5, "Uri"

    const/4 v8, 0x1

    iget-object v6, v3, LNC0;->a:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Position"

    iget v6, v3, LNC0;->b:I

    const/4 v8, 0x1

    div-int/lit16 v6, v6, 0x3e8

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x6

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v8, 0x1

    const-string v5, "aeNm"

    const-string v5, "Name"

    const/4 v8, 0x0

    iget-object v3, v3, LNC0;->c:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LSW;->n:LSW;

    iget-object v3, v3, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v5, 0x0

    or-int/2addr v8, v5

    const/4 v6, 0x4

    const/4 v8, 0x5

    invoke-virtual {v3, v0, v5, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    const/4 v8, 0x6

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x5

    cmp-long v7, v3, v5

    const/4 v8, 0x5

    if-gez v7, :cond_0

    const/4 v8, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1}, LSW;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v8, 0x6

    invoke-virtual {p1}, LSW;->j()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move v1, v0

    move v1, v0

    const/4 v8, 0x3

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v8, 0x3

    goto :goto_2

    :catchall_1
    :try_start_2
    const/4 v8, 0x2

    invoke-virtual {p1}, LSW;->j()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    goto :goto_3

    :goto_2
    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :goto_3
    const/4 v8, 0x4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v8, 0x6

    return-object p1
.end method
