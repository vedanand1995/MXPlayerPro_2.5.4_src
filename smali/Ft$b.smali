.class public final LFt$b;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final synthetic c:LFt;


# direct methods
.method public constructor <init>(LFt;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LFt$b;->c:LFt;

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x100

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/lit16 p1, p1, 0xec8

    invoke-direct {p0, p2, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LFt$b;->a:Ljava/lang/String;

    iput p3, p0, LFt$b;->b:I

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    const/4 v3, 0x6

    iget-object v0, p0, LFt$b;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/mxtech/io/Files;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    iget-object p2, p0, LFt$b;->a:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x3

    iget-object v0, p0, LFt$b;->c:LFt;

    const/4 v3, 0x6

    iget-object v0, v0, LFt;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x6

    iget-object v0, p0, LFt$b;->c:LFt;

    iget-object v0, v0, LFt;->p:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-virtual {v0, p2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    and-int/lit16 v0, p1, 0x200

    if-eqz v0, :cond_2

    iget-object p1, p0, LFt$b;->c:LFt;

    const/4 v3, 0x2

    iget-object p1, p1, LFt;->d:Landroid/os/Handler;

    const/4 v0, 0x3

    const/4 v3, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v3, 0x7

    goto/16 :goto_2

    :cond_2
    and-int/lit8 v0, p1, 0x8

    const/4 v3, 0x7

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    iget-object p1, p0, LFt$b;->c:LFt;

    const/4 v3, 0x2

    iget-object p1, p1, LFt;->d:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_3

    iget-object p1, p0, LFt$b;->c:LFt;

    iget-object p1, p1, LFt;->d:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_3
    const/4 v3, 0x0

    iget-object p1, p0, LFt$b;->c:LFt;

    const/4 v3, 0x7

    iget-object p1, p1, LFt;->d:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const/4 v3, 0x3

    const-wide/16 v0, 0xc8

    const/4 v3, 0x3

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v3, 0x5

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x4

    and-int/lit16 v0, p1, 0x80

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    iget-object p1, p0, LFt$b;->c:LFt;

    const/4 v3, 0x0

    iget-object p1, p1, LFt;->d:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v3, 0x7

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p1, 0x40

    const/4 v3, 0x4

    if-eqz v0, :cond_6

    iget-object p1, p0, LFt$b;->c:LFt;

    const/4 v3, 0x7

    iget-object p1, p1, LFt;->d:Landroid/os/Handler;

    const/4 v0, 0x5

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_6
    const/4 v3, 0x2

    and-int/lit16 v0, p1, 0xc00

    const/4 v3, 0x4

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    iget-object v0, p0, LFt$b;->c:LFt;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x2

    iget-object p2, p0, LFt$b;->c:LFt;

    iget-object p2, p2, LFt;->n:Ljava/util/HashMap;

    const/4 v3, 0x0

    iget-object v1, p0, LFt$b;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_7

    iget-object p1, p0, LFt$b;->c:LFt;

    const/4 v3, 0x3

    iget-object p1, p1, LFt;->d:Landroid/os/Handler;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v3, 0x2

    goto :goto_2

    :cond_7
    iget-object p1, p0, LFt$b;->c:LFt;

    iget-object p1, p1, LFt;->d:Landroid/os/Handler;

    const/4 v3, 0x3

    const/4 p2, 0x6

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v3, 0x2

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v3, 0x6

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    throw p1

    :cond_8
    and-int/lit16 p1, p1, 0x100

    const/4 v3, 0x6

    if-eqz p1, :cond_9

    const/4 v3, 0x5

    iget p1, p0, LFt$b;->b:I

    const/4 v3, 0x4

    and-int/2addr p1, v1

    if-eqz p1, :cond_9

    invoke-static {p2}, Lcom/mxtech/io/Files;->u(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_9

    iget-object p1, p0, LFt$b;->c:LFt;

    const/4 v3, 0x7

    iget-object p1, p1, LFt;->d:Landroid/os/Handler;

    const/4 v3, 0x4

    iget v0, p0, LFt$b;->b:I

    const/4 v1, 0x0

    xor-int/2addr v3, v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {p1, v2, v0, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_9
    :goto_2
    return-void
.end method
