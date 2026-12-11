.class public final LHn0;
.super Ljava/lang/Object;

# interfaces
.implements LXi0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXi0<",
        "Ljava/util/List<",
        "Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/fragment/app/Fragment;

.field public k:LFn0;

.field public n:LHn0$a;

.field public final p:Ljava/io/File;

.field public final q:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "smb"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const-string v1, "smb_list_data.json"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, LHn0;->p:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "smb_list_data.json.tmp"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, LHn0;->q:Ljava/io/File;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LHn0;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(LHn0;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    const/4 v3, 0x2

    iget-object p0, p0, LHn0;->p:Ljava/io/File;

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v1}, LBl;->G(Ljava/io/File;)LeN;

    move-result-object p0

    const/4 v3, 0x7

    new-instance v1, LCh0;

    const/4 v3, 0x7

    invoke-direct {v1, p0}, LCh0;-><init>(Lsr0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LCh0;->r()[B

    move-result-object p0

    const/4 v3, 0x7

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LCh0;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v0, v2

    const/4 v3, 0x6

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v0, v1

    const/4 v3, 0x4

    goto :goto_1

    :catch_1
    nop

    const/4 v3, 0x2

    goto :goto_2

    :goto_0
    move-object v1, v0

    move-object v1, v0

    const/4 v3, 0x7

    goto :goto_2

    :catchall_1
    move-exception p0

    const/4 v3, 0x4

    goto :goto_1

    :catch_2
    nop

    const/4 v3, 0x1

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_3
    const/4 v3, 0x0

    invoke-virtual {v0}, LCh0;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_1
    const/4 v3, 0x3

    throw p0

    :goto_2
    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, LCh0;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_2
    :goto_3
    const/4 v3, 0x5

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, LGn0;

    invoke-direct {v1}, LDz0;-><init>()V

    const/4 v3, 0x2

    iget-object v1, v1, LDz0;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x1

    check-cast p0, Ljava/util/List;

    const/4 v3, 0x6

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a0(Ljava/util/List;Z)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LHn0;->f(Ljava/util/List;Z)V

    return-void
.end method

.method public final b(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V
    .locals 3

    iget-object v0, p0, LHn0;->d:Ljava/util/ArrayList;

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, LHn0;->c()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v1}, LHn0;->f(Ljava/util/List;Z)V

    invoke-virtual {p0}, LHn0;->g()V

    const/4 v2, 0x3

    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LHn0;->d:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final d(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V
    .locals 7

    iget-object v0, p0, LHn0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    check-cast v1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v6, 0x0

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getId()J

    move-result-wide v1

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getId()J

    move-result-wide v3

    const/4 v6, 0x7

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    invoke-virtual {p0}, LHn0;->c()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v6, 0x2

    invoke-virtual {p0, p1, v0}, LHn0;->f(Ljava/util/List;Z)V

    invoke-virtual {p0}, LHn0;->g()V

    return-void
.end method

.method public final e(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V
    .locals 8

    iget-object v0, p0, LHn0;->d:Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getId()J

    move-result-wide v2

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getId()J

    move-result-wide v4

    const/4 v7, 0x3

    cmp-long v6, v2, v4

    const/4 v7, 0x6

    if-nez v6, :cond_0

    invoke-virtual {v1, p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->updateEntry(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    :cond_1
    const/4 v7, 0x3

    invoke-virtual {p0}, LHn0;->c()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v7, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LHn0;->f(Ljava/util/List;Z)V

    const/4 v7, 0x3

    invoke-virtual {p0}, LHn0;->g()V

    const/4 v7, 0x4

    return-void
.end method

.method public final bridge synthetic e1(Ljava/lang/Throwable;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final f(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LHn0;->e:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, p1, p2}, LXi0;->a0(Ljava/util/List;Z)V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, LHn0;->c()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v1, p0, LHn0;->n:LHn0$a;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v3, 0x7

    const/4 v1, 0x0

    iput-object v1, p0, LHn0;->n:LHn0$a;

    :cond_0
    const/4 v3, 0x2

    new-instance v1, LHn0$a;

    invoke-direct {v1, p0, v0}, LHn0$a;-><init>(LHn0;Ljava/util/ArrayList;)V

    iput-object v1, p0, LHn0;->n:LHn0$a;

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v3, 0x2

    return-void
.end method
