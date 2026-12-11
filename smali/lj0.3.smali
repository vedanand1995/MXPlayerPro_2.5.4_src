.class public final Llj0;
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

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LfT;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Llj0;->a:LfT;

    iput-object p2, p0, Llj0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Llj0;->a:LfT;

    const/4 v4, 0x1

    iget-object v0, p0, Llj0;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v1, 0x0

    :try_start_0
    const/4 v4, 0x6

    invoke-static {}, LU30;->j()V

    sget-object v2, LU30;->k:LU30;

    iget v3, p1, LfT;->d:I

    invoke-virtual {v2, v3, v0}, LU30;->x(ILjava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, Lid0;

    const/4 v4, 0x3

    invoke-direct {v0, p1}, Lid0;-><init>(LfT;)V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    throw p1

    :catch_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v4, 0x3

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x7

    if-nez p1, :cond_0

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x3

    const v0, 0x7f120218

    const/4 v1, 0x2

    invoke-static {v0, p1}, Lox0;->b(IZ)V

    :cond_0
    return-void
.end method
