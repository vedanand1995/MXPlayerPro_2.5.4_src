.class public final LSr;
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

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;


# direct methods
.method public constructor <init>(LfT;Ljava/util/List;Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LSr;->a:LfT;

    iput-object p2, p0, LSr;->b:Ljava/util/List;

    iput-object p3, p0, LSr;->c:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, LSr;->a:LfT;

    iget-object v0, p0, LSr;->b:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v4, 0x5

    const/4 v2, 0x0

    :try_start_0
    const/4 v4, 0x5

    invoke-static {}, LU30;->j()V

    const/4 v4, 0x3

    sget-object v2, LU30;->k:LU30;

    invoke-virtual {v2}, LU30;->a()V

    const/4 v4, 0x0

    iget v3, p1, LfT;->d:I

    const/4 v4, 0x3

    invoke-static {v3, v0}, LRd;->h(ILjava/util/List;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v2}, LU30;->r()V

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x7

    new-instance v0, Lid0;

    invoke-direct {v0, p1}, Lid0;-><init>(LfT;)V

    const/4 v4, 0x4

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x3

    goto :goto_0

    :catch_0
    nop

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v4, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, 0x4

    invoke-virtual {v2}, LU30;->g()V

    goto :goto_3

    :goto_1
    const/4 v4, 0x6

    if-eqz v2, :cond_1

    const/4 v4, 0x6

    invoke-virtual {v2}, LU30;->g()V

    :cond_1
    const/4 v4, 0x1

    throw p1

    :goto_2
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_3
    const/4 v4, 0x7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v4, 0x1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x5

    iget-object v0, p0, LSr;->c:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v0, Ls40;->h0:Lg40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
