.class public final Lcom/mxtech/subtitle/service/e$c;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final d:Ljava/util/LinkedList;

.field public final synthetic e:Lcom/mxtech/subtitle/service/e;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/e;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/e$c;->e:Lcom/mxtech/subtitle/service/e;

    const-string p1, "SubtitleDownloader$Downloader"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/e$c;->d:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    const/4 v7, 0x0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/mxtech/subtitle/service/e$c;->d:Ljava/util/LinkedList;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x1

    check-cast v1, Lcom/mxtech/subtitle/service/e$a;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/mxtech/subtitle/service/e$c;->e:Lcom/mxtech/subtitle/service/e;

    const/4 v7, 0x2

    const/4 v2, 0x2

    const/4 v7, 0x1

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    const/4 v7, 0x5

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_0
    const/4 v7, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v7, 0x6

    iget-object v2, v1, Lcom/mxtech/subtitle/service/e$a;->c:Lbu0;

    iget-object v2, v2, Lbu0;->d:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x6

    check-cast v2, Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v7, 0x3

    if-nez v2, :cond_2

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/mxtech/subtitle/service/e$c;->e:Lcom/mxtech/subtitle/service/e;

    const/4 v7, 0x5

    iget-object v3, v1, Lcom/mxtech/subtitle/service/e$a;->c:Lbu0;

    iget-object v3, v3, Lbu0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x6

    const v4, 0x6a358bc7

    if-eq v2, v4, :cond_1

    const/4 v7, 0x6

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    const-string v2, "roseug.snltoipbst"

    const-string v2, "opensubtitles.org"

    const/4 v7, 0x2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    new-instance v2, Lcom/mxtech/subtitle/service/b;

    invoke-direct {v2}, Lcom/mxtech/subtitle/service/b;-><init>()V

    iget-object v3, v1, Lcom/mxtech/subtitle/service/e$a;->c:Lbu0;

    const/4 v7, 0x5

    iget-object v3, v3, Lbu0;->d:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    const/4 v3, 0x1

    :try_start_3
    iget-object v4, v1, Lcom/mxtech/subtitle/service/e$a;->b:Ljava/io/File;

    const/4 v7, 0x2

    iget-object v5, v1, Lcom/mxtech/subtitle/service/e$a;->c:Lbu0;

    iget-object v6, v5, Lbu0;->x:Ljava/lang/String;

    iget-object v5, v5, Lbu0;->y:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v2, v4, v6, v5}, Lcom/mxtech/subtitle/service/SubtitleService;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v2, p0, Lcom/mxtech/subtitle/service/e$c;->e:Lcom/mxtech/subtitle/service/e;

    const/4 v7, 0x2

    new-instance v4, Lcom/mxtech/subtitle/service/e$b;

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x5

    invoke-direct {v4, v1, v5}, Lcom/mxtech/subtitle/service/e$b;-><init>(Lcom/mxtech/subtitle/service/e$a;Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;)V

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v7, 0x5

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const/4 v7, 0x0

    goto :goto_3

    :catch_1
    move-exception v2

    const/4 v7, 0x4

    goto :goto_4

    :goto_3
    :try_start_4
    const/4 v7, 0x7

    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/mxtech/subtitle/service/e$c;->e:Lcom/mxtech/subtitle/service/e;

    const/4 v7, 0x7

    new-instance v5, Lcom/mxtech/subtitle/service/e$b;

    const/4 v7, 0x6

    new-instance v6, Lcom/mxtech/subtitle/service/SubtitleService$LocalException;

    invoke-direct {v6, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    invoke-direct {v5, v1, v6}, Lcom/mxtech/subtitle/service/e$b;-><init>(Lcom/mxtech/subtitle/service/e$a;Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;)V

    invoke-virtual {v4, v3, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const/4 v7, 0x3

    invoke-virtual {v4, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :goto_4
    const/4 v7, 0x5

    const-string v4, "SMdmeFbieultXi.nt"

    const-string v4, "MX.SubtitleFinder"

    const-string v5, ""

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x5

    iget-object v4, p0, Lcom/mxtech/subtitle/service/e$c;->e:Lcom/mxtech/subtitle/service/e;

    const/4 v7, 0x2

    new-instance v5, Lcom/mxtech/subtitle/service/e$b;

    invoke-direct {v5, v1, v2}, Lcom/mxtech/subtitle/service/e$b;-><init>(Lcom/mxtech/subtitle/service/e$a;Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;)V

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v7, 0x7

    goto/16 :goto_0

    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const/4 v7, 0x1

    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    return-void
.end method
