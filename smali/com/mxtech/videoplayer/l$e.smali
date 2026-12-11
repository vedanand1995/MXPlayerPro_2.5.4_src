.class public final Lcom/mxtech/videoplayer/l$e;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/subtitle/SubStationAlphaMedia;

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/Object;

.field public final synthetic n:Lcom/mxtech/videoplayer/l;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/l;Lcom/mxtech/subtitle/SubStationAlphaMedia;)V
    .locals 3

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$e;->n:Lcom/mxtech/videoplayer/l;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/l$e;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/mxtech/videoplayer/l$e;->d:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->cancelFontsSet(Z)V

    invoke-static {}, LV90;->I()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/l$e;->e:Ljava/lang/String;

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "ssa_font_ignore"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/videoplayer/l;->n0(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x5

    check-cast p1, [Ljava/lang/Void;

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/l$e;->k:Ljava/lang/Object;

    const/4 v3, 0x2

    monitor-enter p1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    :try_start_1
    sget v0, Lcom/mxtech/media/FFPlayer;->X:I

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/l$e;->d:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/l$e;->e:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0, v2}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setupFonts(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v3, 0x7

    monitor-exit p1

    const/4 v3, 0x3

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    const-string v0, "MX.Player"

    const/4 v3, 0x0

    const-string v2, ""

    const-string v2, ""

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit p1

    :goto_0
    return-object v1

    :goto_1
    const/4 v3, 0x3

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x1

    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, p0, Lcom/mxtech/videoplayer/l$e;->n:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    iput-object v1, v0, Lcom/mxtech/videoplayer/l;->M0:Lcom/mxtech/videoplayer/l$e;

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-interface {v0, v1}, Lcom/mxtech/videoplayer/l$c;->a1(Z)V

    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    sget-boolean v0, Lcom/mxtech/videoplayer/L;->x:Z

    const-string v1, "MX"

    const-string v1, "MX"

    if-eqz v0, :cond_0

    const-string v0, "Stop recovering font.conf since it\'s already recovered before."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const-string v0, "tfsnRn oicvreneoogc."

    const-string v0, "Recovering font.conf"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x7

    sput-boolean v0, Lcom/mxtech/videoplayer/L;->x:Z

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->y(Z)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final onPreExecute()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/l$e;->n:Lcom/mxtech/videoplayer/l;

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-interface {v0, v1}, Lcom/mxtech/videoplayer/l$c;->a1(Z)V

    const/4 v2, 0x7

    return-void
.end method
