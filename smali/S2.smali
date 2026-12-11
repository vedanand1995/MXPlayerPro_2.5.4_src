.class public final LS2;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "LfT;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LfT;

.field public final b:Lto;


# direct methods
.method public constructor <init>(LfT;Lto;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LS2;->a:LfT;

    iput-object p2, p0, LS2;->b:Lto;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    iget-object p1, p0, LS2;->a:LfT;

    const/4 v2, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LU30;->j()V

    invoke-static {p1}, LRd;->b(LfT;)LfT;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    new-instance v1, Lid0;

    const/4 v2, 0x4

    invoke-direct {v1, p1}, Lid0;-><init>(LfT;)V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x4

    throw p1

    :catch_0
    :cond_0
    :goto_0
    const/4 v2, 0x0

    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x4

    check-cast p1, LfT;

    const/4 v5, 0x6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v5, 0x3

    const v1, 0x7f1205b0

    const/4 v5, 0x7

    invoke-static {v1, v0}, Lox0;->b(IZ)V

    goto :goto_0

    :cond_0
    const v1, 0x7f12002d

    invoke-static {v1, v0}, Lox0;->b(IZ)V

    :goto_0
    iget-object v0, p0, LS2;->b:Lto;

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    const/4 v5, 0x5

    if-eqz p1, :cond_1

    iget-object v1, v0, Lto;->E:LaD;

    const/4 v5, 0x0

    invoke-interface {v1}, LyD;->q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v5, 0x4

    const-string v2, "arseerlPiudeCttsals"

    const-string v2, "userPlaylistCreated"

    const/4 v5, 0x7

    invoke-static {v2}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v2

    const/4 v5, 0x2

    iget-object v3, p1, LfT;->e:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v4, "etmmmNia"

    const-string v4, "itemName"

    invoke-static {v2, v4, v3}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    const-string v3, "ormf"

    const-string v3, "from"

    const/4 v5, 0x7

    iget-object v4, v0, Lto;->F:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lqp;->b(Ldt0;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v5, 0x6

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    invoke-virtual {v0}, Lr;->c()V

    :cond_1
    const/4 v5, 0x0

    iput-object p1, v0, Lto;->J:LfT;

    :cond_2
    const/4 v5, 0x3

    return-void
.end method
