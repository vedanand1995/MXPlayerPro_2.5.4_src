.class public final LUW;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUW$e;,
        LUW$c;,
        LUW$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lcom/mxtech/media/directory/MediaDirectory;

.field public c:Lcom/mxtech/media/directory/ImmutableMediaDirectory;

.field public d:LUW$e;

.field public e:I

.field public f:J

.field public final g:LUW$a;

.field public final h:LUW$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LUW;->a:Ljava/util/ArrayList;

    new-instance v0, LUW$a;

    invoke-direct {v0, p0}, LUW$a;-><init>(LUW;)V

    iput-object v0, p0, LUW;->g:LUW$a;

    new-instance v0, LUW$b;

    invoke-direct {v0, p0}, LUW$b;-><init>(LUW;)V

    iput-object v0, p0, LUW;->h:LUW$b;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUW;->c:Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    new-instance v0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    invoke-direct {v0}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;-><init>()V

    const/4 v1, 0x5

    iput-object v0, p0, LUW;->c:Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iget-object v0, p0, LUW;->c:Lcom/mxtech/media/directory/ImmutableMediaDirectory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x7

    monitor-exit p0

    const/4 v1, 0x1

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x7

    throw v0
.end method

.method public final b(LUW$d;)V
    .locals 2

    iget-object v0, p0, LUW;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(LUW$c;)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v3, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LUW;->d:LUW$e;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v3, 0x1

    new-instance v1, LUW$e;

    const/4 v3, 0x1

    invoke-direct {v1, p0}, LUW$e;-><init>(LUW;)V

    const/4 v3, 0x0

    iput-object v1, p0, LUW;->d:LUW$e;

    const/4 v3, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x5

    iget v1, p0, LUW;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LUW;->e:I

    const/4 v3, 0x5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v3, 0x2

    iput-wide v1, p0, LUW;->f:J

    const/4 v3, 0x2

    iget-object v1, p0, LUW;->d:LUW$e;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move v3, v2

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v1, v1, LUW$e;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    const/4 v3, 0x0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x5

    monitor-exit p0

    const/4 v3, 0x5

    return-void

    :goto_1
    :try_start_1
    const/4 v3, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x2

    throw p1
.end method

.method public final d(LUW$d;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LUW;->a:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    return-void
.end method
