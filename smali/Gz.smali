.class public final LGz;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHz;


# direct methods
.method public constructor <init>(LHz;)V
    .locals 0

    iput-object p1, p0, LGz;->a:LHz;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    check-cast p1, [Ljava/lang/Integer;

    const/4 v6, 0x7

    iget-object p1, p0, LGz;->a:LHz;

    const/4 v6, 0x3

    iget-object v0, p1, LHz;->k:Landroid/app/Application;

    const/4 v6, 0x6

    const-string v1, "feature.man"

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, 0x7

    iput-object v0, p1, LHz;->n:Landroid/content/SharedPreferences;

    iget-object p1, p0, LGz;->a:LHz;

    const/4 v6, 0x6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LGz;->a:LHz;

    const/4 v6, 0x3

    iget-object v1, v1, LHz;->k:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x7

    const-string v2, "zen_feature_config"

    const/4 v6, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p1, LHz;->r:Ljava/io/File;

    const/4 v6, 0x6

    iget-object p1, p0, LGz;->a:LHz;

    iget-object p1, p1, LHz;->r:Ljava/io/File;

    invoke-static {p1}, LHz;->h(Ljava/io/File;)Lcom/mxtech/bean/Configuration;

    move-result-object p1

    const/4 v6, 0x1

    iget-object v0, p0, LGz;->a:LHz;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x0

    iget-object v1, p0, LGz;->a:LHz;

    iget-object v2, v1, LHz;->n:Landroid/content/SharedPreferences;

    const-string v3, "lastFetch"

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const/4 v6, 0x7

    iput-wide v2, v1, LHz;->p:J

    iget-object v1, p0, LGz;->a:LHz;

    const/4 v6, 0x1

    iput-object p1, v1, LHz;->d:Lcom/mxtech/bean/Configuration;

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    const/4 v6, 0x5

    iget-wide v1, v1, LHz;->p:J

    invoke-static {p1, v1, v2}, LHz;->b(Lcom/mxtech/bean/Configuration;J)V

    :cond_0
    const/4 v6, 0x3

    iget-object p1, p0, LGz;->a:LHz;

    const/4 v6, 0x6

    invoke-static {}, LHz;->c()Lcom/mxtech/bean/Configuration;

    move-result-object v1

    const/4 v6, 0x3

    iput-object v1, p1, LHz;->e:Lcom/mxtech/bean/Configuration;

    monitor-exit v0

    const/4 v6, 0x7

    const/4 p1, 0x0

    const/4 v6, 0x5

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    throw p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, LGz;->a:LHz;

    const/4 v0, 0x6

    invoke-virtual {p1}, LHz;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    sget-boolean p1, LlV;->B:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    sget-object p1, LHz;->x:LHz;

    invoke-virtual {p1}, LHz;->d()[I

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->enableCapability([I)I

    :cond_0
    return-void
.end method
