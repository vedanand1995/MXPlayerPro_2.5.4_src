.class public final Lei;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LfT;


# direct methods
.method public constructor <init>(LfT;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lei;->a:LfT;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lei;->a:LfT;

    const/4 v0, 0x0

    move v2, v0

    const/4 v1, 0x0

    :try_start_0
    const/4 v2, 0x3

    invoke-static {}, LU30;->j()V

    sget-object v1, LU30;->k:LU30;

    invoke-virtual {v1}, LU30;->a()V

    iget p1, p1, LfT;->d:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {p1, v0}, LRd;->k([IZ)Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v1}, LU30;->r()V

    const/4 v2, 0x4

    new-instance p1, LDz;

    const/4 v2, 0x2

    invoke-direct {p1}, LDz;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x7

    goto :goto_0

    :catch_0
    nop

    const/4 v2, 0x2

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, LU30;->g()V

    goto :goto_3

    :goto_1
    const/4 v2, 0x3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LU30;->g()V

    :cond_1
    const/4 v2, 0x5

    throw p1

    :goto_2
    if-eqz v1, :cond_2

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    :goto_3
    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x5

    return-object p1
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    return-void
.end method
