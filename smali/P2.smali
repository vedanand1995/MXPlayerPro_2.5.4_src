.class public final LP2;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Liq;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final c:Ljava/lang/String;

.field public final d:Lfm0;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/a;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LP2;->a:Ljava/util/List;

    iput-object p2, p0, LP2;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const-string p1, "listpage"

    iput-object p1, p0, LP2;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;Lfm0;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LP2;->a:Ljava/util/List;

    iput-object p2, p0, LP2;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iput-object p3, p0, LP2;->c:Ljava/lang/String;

    iput-object p4, p0, LP2;->d:Lfm0;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    iget-object p1, p0, LP2;->a:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LU30;->j()V

    sget-object v1, LU30;->k:LU30;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LU30;->a()V

    const/4 v4, 0x7

    invoke-virtual {v1}, LU30;->o()I

    move-result v2

    const/4 v4, 0x3

    if-ltz v2, :cond_1

    invoke-static {v2, p1}, LRd;->a(ILjava/util/List;)Liq;

    move-result-object v0

    invoke-static {v0}, Liq;->b(Liq;)I

    move-result v2

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v4, 0x1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const/4 v2, 0x1

    :goto_0
    const/4 v4, 0x2

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    invoke-virtual {v1}, LU30;->r()V

    const/4 v4, 0x7

    new-instance v2, LDz;

    invoke-direct {v2, p1}, LDz;-><init>(Ljava/util/List;)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    move-object v0, v1

    move-object v0, v1

    const/4 v4, 0x2

    goto :goto_3

    :catch_0
    nop

    move-object p1, v0

    move-object v0, v1

    move-object v0, v1

    const/4 v4, 0x6

    goto :goto_5

    :catchall_0
    move-exception p1

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {v1}, LU30;->g()V

    goto :goto_6

    :catchall_1
    move-exception p1

    const/4 v4, 0x6

    goto :goto_3

    :catch_1
    nop

    const/4 v4, 0x5

    goto :goto_4

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LU30;->g()V

    :cond_2
    throw p1

    :goto_4
    move-object p1, v0

    :goto_5
    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LU30;->g()V

    :cond_3
    move-object v0, p1

    move-object v0, p1

    :goto_6
    const/4 v4, 0x4

    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v4, v1

    check-cast p1, Liq;

    const/4 v4, 0x1

    invoke-static {p1}, Liq;->b(Liq;)I

    move-result v2

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    const/4 v3, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v2, v3, :cond_1

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v3, :cond_0

    const/4 v4, 0x7

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget p1, p1, Liq;->b:I

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x6

    aput-object p1, v1, v0

    const/4 v4, 0x0

    const p1, 0x7f12076f

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    iget-object p1, p0, LP2;->a:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Lcom/mxtech/music/bean/a;

    const/4 v4, 0x5

    iget-object v1, p0, LP2;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iget-object v2, p0, LP2;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqp;->P(Lcom/mxtech/music/bean/MusicItemWrapper;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    const p1, 0x7f12002e

    const/4 v4, 0x2

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    const/4 v4, 0x5

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    const p1, 0x7f12002d

    const/4 v4, 0x0

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    :cond_3
    :goto_1
    const/4 v4, 0x0

    iget-object p1, p0, LP2;->d:Lfm0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lfm0;->Q1()V

    :cond_4
    const/4 v4, 0x4

    return-void
.end method
