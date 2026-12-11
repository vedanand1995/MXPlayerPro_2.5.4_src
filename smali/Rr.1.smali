.class public final LRr;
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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/mxtech/musicplaylist/MusicFavouriteActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/mxtech/musicplaylist/MusicFavouriteActivity;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LRr;->a:Ljava/util/List;

    iput-object p2, p0, LRr;->b:Lcom/mxtech/musicplaylist/MusicFavouriteActivity;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, LRr;->a:Ljava/util/List;

    const/4 v0, 0x0

    move v3, v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, LU30;->j()V

    const/4 v3, 0x0

    sget-object v1, LU30;->k:LU30;

    const/4 v3, 0x6

    invoke-virtual {v1}, LU30;->a()V

    invoke-virtual {v1}, LU30;->o()I

    move-result v2

    const/4 v3, 0x6

    if-ltz v2, :cond_0

    invoke-static {v2, p1}, LRd;->h(ILjava/util/List;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LU30;->r()V

    new-instance v2, LDz;

    invoke-direct {v2, p1}, LDz;-><init>(Ljava/util/List;)V

    const/4 v3, 0x1

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    move v3, v0

    goto :goto_0

    :catch_0
    nop

    const/4 v3, 0x7

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x7

    invoke-virtual {v1}, LU30;->g()V

    goto :goto_3

    :goto_1
    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v1}, LU30;->g()V

    :cond_1
    throw p1

    :goto_2
    const/4 v3, 0x6

    if-eqz v1, :cond_2

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    :goto_3
    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x5

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LRr;->b:Lcom/mxtech/musicplaylist/MusicFavouriteActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    iget-object p1, v0, Ls40;->h0:Lg40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
