.class public final Ln50$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;

.field public final synthetic e:Ln50;


# direct methods
.method public constructor <init>(Ln50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln50$b;->e:Ln50;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const/4 v7, 0x3

    iget-object v0, p0, Ln50$b;->e:Ln50;

    const/4 v7, 0x0

    iget-boolean v1, v0, Ln50;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v7, 0x5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;

    invoke-direct {v1}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;-><init>()V

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    new-instance v1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;

    const/4 v7, 0x7

    invoke-direct {v1}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    new-instance v1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyHex;

    invoke-direct {v1}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyHex;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->init()V

    const/4 v7, 0x1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v7, 0x2

    if-eqz v3, :cond_2

    const/4 v7, 0x3

    iget-object v3, v0, Ln50;->e:LPa0$a;

    const/4 v7, 0x7

    iget-object v4, v1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->ts:Ljava/lang/String;

    invoke-virtual {v3, v4}, LPa0$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move-object v3, v2

    move-object v3, v2

    :goto_1
    const/4 v7, 0x6

    iget-object v4, p0, Ln50$b;->d:Ljava/util/ArrayList;

    const/4 v7, 0x6

    new-instance v5, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessages;

    invoke-direct {v5}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessages;-><init>()V

    const/4 v7, 0x4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x6

    iput-object v6, v5, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessages;->messages:Ljava/util/List;

    const/4 v7, 0x5

    new-instance v4, LFG;

    const/4 v7, 0x2

    invoke-direct {v4}, LFG;-><init>()V

    const/4 v6, 0x1

    move v7, v6

    iput-boolean v6, v4, LFG;->k:Z

    const/4 v7, 0x6

    invoke-virtual {v4}, LFG;->a()Lcom/google/gson/Gson;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    const/4 v7, 0x3

    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iget-boolean v5, v0, Ln50;->f:Z

    invoke-virtual {v1, v5}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->setGzip(Z)V

    const/4 v7, 0x0

    iget-boolean v0, v0, Ln50;->f:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x4

    invoke-static {v4}, LjC0;->a([B)[B

    move-result-object v4

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v7, 0x3

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lfy0;->c:Lfy0;

    const/4 v7, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v3}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->setRawDate([BZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LFG;

    const/4 v7, 0x7

    invoke-direct {v0}, LFG;-><init>()V

    const/4 v7, 0x4

    iput-boolean v6, v0, LFG;->k:Z

    const/4 v7, 0x1

    invoke-virtual {v0}, LFG;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, LjC0;->c(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x7

    sget v1, LuH0;->a:I

    const/4 v7, 0x2

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_4

    const/4 v7, 0x7

    return-void

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const/4 v7, 0x0

    const-string v2, "status code error."

    const/4 v7, 0x3

    invoke-static {v0, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw v1

    :goto_3
    const/4 v7, 0x2

    new-instance v1, Ljava/lang/RuntimeException;

    const/4 v7, 0x4

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    throw v1
.end method

.method public final run()V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Ln50$b;->e:Ln50;

    const/4 v4, 0x2

    iget-object v1, v0, Ln50;->h:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x6

    iget-object v2, v0, Ln50;->h:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x4

    iget-object v1, v0, Ln50;->i:Ljava/util/ArrayList;

    :try_start_0
    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    const/4 v4, 0x0

    iget-object v0, v0, Ln50;->j:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x1

    iput-object v0, p0, Ln50$b;->d:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, p0, Ln50$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ln50$b;->a()V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x2

    goto :goto_0

    :catchall_0
    move-exception v3

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x2

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_5
    const/4 v4, 0x4

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_0
    const/4 v4, 0x4

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x2

    throw v0
.end method
