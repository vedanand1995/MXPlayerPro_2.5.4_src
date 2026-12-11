.class public final Lcom/mxtech/music/bean/d$f;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/bean/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "LZS;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/mxtech/music/LocalMusicFolderDetailActivity;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/mxtech/music/LocalMusicFolderDetailActivity;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/bean/d$f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/music/bean/d$f;->b:Lcom/mxtech/music/LocalMusicFolderDetailActivity;

    iput-boolean p3, p0, Lcom/mxtech/music/bean/d$f;->c:Z

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object p1

    iget-boolean v0, p0, Lcom/mxtech/music/bean/d$f;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/music/bean/d$f;->a:Ljava/lang/String;

    const/4 v4, 0x7

    if-nez v0, :cond_2

    :try_start_1
    const/4 v4, 0x4

    iget-boolean v0, p1, Lcom/mxtech/music/bean/d;->e:Z

    const/4 v4, 0x2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x5

    invoke-static {p1}, Lcom/mxtech/music/bean/d;->d(Lcom/mxtech/music/bean/d;)Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_3

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    check-cast v2, LZS;

    const/4 v4, 0x4

    iget-object v3, v2, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x3

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Lcom/mxtech/music/bean/d;->f()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v4, 0x4

    invoke-static {v1, p1}, Lcom/mxtech/music/bean/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x2

    goto :goto_3

    :goto_2
    const/4 v4, 0x6

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_3
    const/4 v4, 0x0

    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mxtech/music/bean/d$f;->b:Lcom/mxtech/music/LocalMusicFolderDetailActivity;

    invoke-virtual {v0, p1}, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->c0(Ljava/util/List;)V

    const/4 v1, 0x4

    return-void
.end method
