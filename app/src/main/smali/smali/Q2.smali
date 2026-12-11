.class public final LQ2;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Liq<",
        "Lcom/mxtech/music/bean/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:LfT;

.field public final b:Ljava/util/AbstractList;

.field public final c:LQ2$a;

.field public final d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(LfT;Ljava/util/AbstractList;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;LQ2$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LQ2;->a:LfT;

    iput-object p2, p0, LQ2;->b:Ljava/util/AbstractList;

    iput-object p3, p0, LQ2;->d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iput-object p4, p0, LQ2;->e:Ljava/lang/String;

    iput-object p5, p0, LQ2;->c:LQ2$a;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x6

    iget-object p1, p0, LQ2;->a:LfT;

    iget-object v0, p0, LQ2;->b:Ljava/util/AbstractList;

    const/4 v1, 0x0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {}, LU30;->j()V

    sget-object v2, LU30;->k:LU30;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LU30;->a()V

    const/4 v4, 0x3

    iget v3, p1, LfT;->d:I

    invoke-static {v3, v0}, LRd;->a(ILjava/util/List;)Liq;

    move-result-object v1

    invoke-static {v1}, Liq;->b(Liq;)I

    move-result v0

    const/4 v4, 0x6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/4 v4, 0x3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    and-int/2addr v4, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v2}, LU30;->r()V

    const/4 v4, 0x5

    new-instance v0, Lid0;

    const/4 v4, 0x3

    invoke-direct {v0, p1}, Lid0;-><init>(LfT;)V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x3

    goto :goto_2

    :goto_1
    move-object v1, v2

    const/4 v4, 0x6

    goto :goto_3

    :catch_0
    nop

    move-object p1, v1

    move-object p1, v1

    move-object v1, v2

    move-object v1, v2

    const/4 v4, 0x0

    goto :goto_5

    :catchall_0
    move-exception p1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {v2}, LU30;->g()V

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    nop

    const/4 v4, 0x6

    goto :goto_4

    :goto_3
    const/4 v4, 0x7

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LU30;->g()V

    :cond_2
    const/4 v4, 0x7

    throw p1

    :goto_4
    move-object p1, v1

    move-object p1, v1

    :goto_5
    const/4 v4, 0x6

    if-eqz v1, :cond_3

    const/4 v4, 0x6

    invoke-virtual {v1}, LU30;->g()V

    :cond_3
    move-object v1, p1

    :goto_6
    const/4 v4, 0x3

    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 12

    const/4 v11, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x2

    check-cast p1, Liq;

    invoke-static {p1}, Liq;->b(Liq;)I

    move-result v3

    if-eq v3, v2, :cond_5

    const/4 v11, 0x3

    const-string v4, "..."

    const-string v4, "..."

    const/16 v5, 0x61

    const/4 v11, 0x1

    const/16 v6, 0x64

    iget-object v7, p0, LQ2;->a:LfT;

    if-eq v3, v0, :cond_3

    const/4 v11, 0x6

    const/4 v8, 0x3

    if-eq v3, v8, :cond_0

    const/4 v11, 0x3

    const/4 v8, 0x4

    const/4 v11, 0x3

    if-eq v3, v8, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v11, 0x5

    iget-object v3, p1, Liq;->d:Ljava/util/LinkedList;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    const/4 v11, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x3

    if-eqz v8, :cond_1

    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mxtech/music/bean/a;

    iget-object v9, p0, LQ2;->e:Ljava/lang/String;

    const/4 v11, 0x4

    iget-object v10, p0, LQ2;->d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-static {v9, v7, v8, v10}, Lqp;->Q(Ljava/lang/String;LfT;Lcom/mxtech/music/bean/a;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v11, 0x6

    iget v8, p1, Liq;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x4

    iget-object v7, v7, LfT;->e:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v8, v0, v1

    aput-object v7, v0, v2

    const/4 v11, 0x4

    const v2, 0x7f120770

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v11, 0x3

    if-le v2, v6, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/4 v11, 0x5

    invoke-static {v0, v1}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 v11, 0x4

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v11, 0x7

    iget v8, p1, Liq;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x4

    iget-object v7, v7, LfT;->e:Ljava/lang/String;

    const/4 v11, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x1

    aput-object v8, v0, v1

    aput-object v7, v0, v2

    const v2, 0x7f120034

    const/4 v11, 0x4

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v11, 0x0

    if-le v2, v6, :cond_4

    const/4 v11, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0, v1}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const v0, 0x7f12002d

    const/4 v11, 0x0

    invoke-static {v0, v1}, Lox0;->b(IZ)V

    :goto_1
    iget-object v0, p0, LQ2;->c:LQ2$a;

    const/4 v11, 0x5

    invoke-static {p1}, Liq;->b(Liq;)I

    move-result p1

    const/4 v11, 0x1

    invoke-interface {v0, p1}, LQ2$a;->E(I)V

    const/4 v11, 0x2

    return-void
.end method
