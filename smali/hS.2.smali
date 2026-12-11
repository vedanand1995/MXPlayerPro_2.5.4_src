.class public final LhS;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LhS$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "LfT;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:LhS$a;

.field public final b:Z


# direct methods
.method public constructor <init>(ZLhS$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, LhS;->a:LhS$a;

    iput-boolean p1, p0, LhS;->b:Z

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 p1, 0x0

    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, LU30;->j()V

    sget-object v0, LU30;->k:LU30;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v6, 0x7

    invoke-virtual {v0}, LU30;->a()V

    const/4 v6, 0x6

    invoke-virtual {v0}, LU30;->p()Landroid/database/Cursor;

    move-result-object v1

    const/4 v6, 0x7

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v1}, LfT;->e(Landroid/database/Cursor;)LfT;

    move-result-object v3

    const/4 v6, 0x3

    if-eqz v3, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v6, 0x6

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    const/4 v6, 0x6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    check-cast v3, LfT;

    const/4 v6, 0x2

    invoke-static {v3}, LRd;->v(LfT;)Ljava/util/LinkedList;

    move-result-object v4

    const/4 v6, 0x3

    iput-object v4, v3, LfT;->p:Ljava/util/LinkedList;

    const/4 v6, 0x7

    goto :goto_0

    :catch_0
    nop

    goto :goto_4

    :catchall_0
    move-exception p1

    const/4 v6, 0x6

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LU30;->r()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x7

    invoke-virtual {v0}, LU30;->g()V

    move-object p1, v2

    move-object p1, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v6, 0x7

    goto :goto_1

    :catch_1
    nop

    goto :goto_3

    :goto_1
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_2
    const/4 v6, 0x2

    if-eqz v0, :cond_5

    const/4 v6, 0x6

    invoke-virtual {v0}, LU30;->g()V

    :cond_5
    const/4 v6, 0x4

    throw p1

    :goto_3
    move-object v0, p1

    :goto_4
    const/4 v6, 0x2

    if-eqz v0, :cond_6

    const/4 v6, 0x4

    invoke-virtual {v0}, LU30;->g()V

    :cond_6
    :goto_5
    iget-boolean v0, p0, LhS;->b:Z

    const/4 v6, 0x6

    if-eqz v0, :cond_8

    const/4 v6, 0x4

    if-nez p1, :cond_7

    const/4 v6, 0x1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    const/4 v6, 0x2

    invoke-static {}, LfT;->c()LfT;

    move-result-object v0

    const/4 v6, 0x7

    invoke-static {v0}, LRd;->x(LfT;)LfT;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x5

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LJG;->t()LfT;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    const/4 v6, 0x4

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x4

    iget-object v0, p0, LhS;->a:LhS$a;

    invoke-interface {v0, p1}, LhS$a;->s(Ljava/util/List;)V

    return-void
.end method
