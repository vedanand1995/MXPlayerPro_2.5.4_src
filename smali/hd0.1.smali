.class public final Lhd0;
.super LUd;


# instance fields
.field public final t:Landroid/net/Uri;

.field public x:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 1

    const/16 v0, 0x400

    invoke-direct {p0, p2, p3, v0}, LUd;-><init>(Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    iput-object p1, p0, Lhd0;->t:Landroid/net/Uri;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "WRONG INCOMING "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MX.List.Builder/PL"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 1

    const/16 v0, 0x400

    invoke-direct {p0, p2, p3, v0}, LUd;-><init>(Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lhd0;->t:Landroid/net/Uri;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "WRONG INCOMING "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MX.List.Builder/PL"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final b()[LLw;
    .locals 2

    const/4 v0, 0x7

    const/4 v0, 0x0

    new-array v0, v0, [LLw;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final d([LLw;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final e([LLw;)V
    .locals 1

    return-void
.end method

.method public final j(I)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x1

    iget-object v1, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x3

    const p1, 0x7f12059a

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    return-object p1

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const p1, 0x7f12059b

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    const/4 v2, 0x1

    const p1, 0x7f1203fa

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final k([LLw;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lhd0;->x:Landroid/os/AsyncTask;

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x4

    new-instance v0, Lgd0;

    invoke-direct {v0, p0}, Lgd0;-><init>(Lhd0;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    const/4 v3, 0x1

    iput-object v0, p0, Lhd0;->x:Landroid/os/AsyncTask;

    :cond_0
    const/4 v3, 0x7

    const/4 v0, 0x0

    iput-object v0, p0, LUd;->k:Landroid/net/Uri;

    const/4 v3, 0x5

    return-void
.end method

.method public final m(LLw;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lhd0;->x:Landroid/os/AsyncTask;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    move v2, v0

    iput-object v0, p0, Lhd0;->x:Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lhd0;->t:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {v0}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    sget-object v1, Lcom/mxtech/videoplayer/L;->a:Lk8;

    sget v1, LV90;->e:I

    and-int/lit8 v1, v1, 0x10

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-static {v0}, Lcom/mxtech/io/Files;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x5

    iget-object v1, p0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v1, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v1, v1, LPR;->q:Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lh10;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method
