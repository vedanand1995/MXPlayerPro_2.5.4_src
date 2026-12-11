.class public final LR2;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Landroid/util/Pair<",
        "LfT;",
        "Liq<",
        "Lcom/mxtech/music/bean/a;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:LfT;

.field public final b:Ljava/util/AbstractList;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final e:LR2$a;


# direct methods
.method public constructor <init>(LfT;Ljava/util/AbstractList;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;LR2$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LR2;->a:LfT;

    iput-object p2, p0, LR2;->b:Ljava/util/AbstractList;

    iput-object p4, p0, LR2;->c:Ljava/lang/String;

    iput-object p3, p0, LR2;->d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iput-object p5, p0, LR2;->e:LR2$a;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x2

    iget-object p1, p0, LR2;->a:LfT;

    iget-object v0, p0, LR2;->b:Ljava/util/AbstractList;

    const/4 v1, 0x0

    :try_start_0
    const/4 v4, 0x1

    invoke-static {}, LU30;->j()V

    sget-object v2, LU30;->k:LU30;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v4, 0x2

    invoke-virtual {v2}, LU30;->a()V

    invoke-static {p1}, LRd;->b(LfT;)LfT;

    move-result-object p1

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    const/4 v4, 0x3

    iget v3, p1, LfT;->d:I

    invoke-static {v3, v0}, LRd;->a(ILjava/util/List;)Liq;

    move-result-object v0

    const/4 v4, 0x5

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LU30;->r()V

    new-instance v0, Lid0;

    const/4 v4, 0x7

    invoke-direct {v0, p1}, Lid0;-><init>(LfT;)V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v3

    const/4 v4, 0x4

    goto :goto_2

    :goto_0
    move-object v1, v2

    const/4 v4, 0x1

    goto :goto_3

    :catch_0
    nop

    :goto_1
    move-object v1, v2

    move-object v1, v2

    goto :goto_5

    :catchall_0
    move-exception p1

    const/4 v4, 0x3

    goto :goto_0

    :catch_1
    nop

    move-object v3, v1

    const/4 v4, 0x6

    goto :goto_1

    :cond_0
    :goto_2
    invoke-virtual {v2}, LU30;->g()V

    goto :goto_6

    :catchall_1
    move-exception p1

    const/4 v4, 0x2

    goto :goto_3

    :catch_2
    nop

    const/4 v4, 0x5

    goto :goto_4

    :goto_3
    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v1}, LU30;->g()V

    :cond_1
    const/4 v4, 0x1

    throw p1

    :goto_4
    move-object v3, v1

    move-object v3, v1

    :goto_5
    const/4 v4, 0x6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LU30;->g()V

    :cond_2
    move-object v1, v3

    move-object v1, v3

    :goto_6
    const/4 v4, 0x2

    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 12

    const/4 v11, 0x4

    const/4 v0, 0x2

    const/4 v11, 0x7

    const/4 v1, 0x1

    const/4 v11, 0x4

    const/4 v2, 0x0

    check-cast p1, Landroid/util/Pair;

    const/4 v11, 0x0

    const v3, 0x7f12002d

    if-eqz p1, :cond_6

    const/4 v11, 0x2

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v4, :cond_6

    const/4 v11, 0x6

    check-cast v4, LfT;

    iget-object v5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v5, Liq;

    invoke-static {v5}, Liq;->b(Liq;)I

    move-result v6

    const/4 v11, 0x1

    if-eq v6, v1, :cond_5

    const-string v3, "..."

    const-string v3, "..."

    const/4 v11, 0x2

    const/16 v7, 0x61

    const/16 v8, 0x64

    if-eq v6, v0, :cond_3

    const/4 v11, 0x4

    const/4 v9, 0x3

    if-eq v6, v9, :cond_0

    const/4 v9, 0x6

    const/4 v9, 0x4

    const/4 v11, 0x3

    if-eq v6, v9, :cond_0

    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Liq;

    const/4 v11, 0x7

    iget-object p1, p1, Liq;->d:Ljava/util/LinkedList;

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x5

    if-eqz v6, :cond_1

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/music/bean/a;

    const/4 v11, 0x6

    iget-object v9, p0, LR2;->c:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v10, p0, LR2;->d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v11, 0x7

    invoke-static {v9, v4, v6, v10}, Lqp;->Q(Ljava/lang/String;LfT;Lcom/mxtech/music/bean/a;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v11, 0x7

    goto :goto_0

    :cond_1
    const/4 v11, 0x1

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const/4 v11, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v11, 0x2

    iget v6, v5, Liq;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x7

    iget-object v9, v4, LfT;->e:Ljava/lang/String;

    const/4 v11, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v2

    aput-object v9, v0, v1

    const v1, 0x7f120770

    const/4 v11, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-le v0, v8, :cond_2

    const/4 v11, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x3

    invoke-virtual {p1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    const/4 v11, 0x5

    invoke-static {p1, v2}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v11, 0x3

    goto :goto_1

    :cond_3
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const/4 v11, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v11, 0x1

    iget v6, v5, Liq;->c:I

    const/4 v11, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x3

    iget-object v9, v4, LfT;->e:Ljava/lang/String;

    const/4 v11, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x1

    aput-object v6, v0, v2

    const/4 v11, 0x6

    aput-object v9, v0, v1

    const v1, 0x7f120034

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v8, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    const/4 v11, 0x4

    invoke-static {p1, v2}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    invoke-static {v3, v2}, Lox0;->b(IZ)V

    const/4 v11, 0x6

    goto :goto_1

    :cond_6
    const/4 v11, 0x5

    invoke-static {v3, v2}, Lox0;->b(IZ)V

    const/4 v11, 0x1

    const/4 v4, 0x0

    move-object v5, v4

    move-object v5, v4

    :goto_1
    const/4 v11, 0x7

    iget-object p1, p0, LR2;->e:LR2$a;

    const/4 v11, 0x5

    if-eqz p1, :cond_7

    invoke-static {v5}, Liq;->b(Liq;)I

    move-result v0

    const/4 v11, 0x1

    invoke-interface {p1, v0, v4}, LR2$a;->a(ILfT;)V

    :cond_7
    return-void
.end method
