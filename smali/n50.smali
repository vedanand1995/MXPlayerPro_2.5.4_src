.class public final Ln50;
.super LOb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln50$a;,
        Ln50$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final d:Lfy0$e;

.field public final e:LPa0$a;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ln50$a;)V
    .locals 3

    iget-object v0, p1, Ln50$a;->d:Lra0;

    iget-object v1, p1, Ln50$a;->e:Lsa0$a;

    iget-object v2, p1, LOb$a;->a:Lax;

    invoke-direct {p0, v0, v1, v2}, LOb;-><init>(Lra0;Lsa0;Lax;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ln50;->h:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln50;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln50;->j:Ljava/util/ArrayList;

    iget-object v0, p1, Ln50$a;->f:LPa0$a;

    iput-object v0, p0, Ln50;->e:LPa0$a;

    iget-boolean v0, p1, Ln50$a;->h:Z

    iput-boolean v0, p0, Ln50;->f:Z

    iget-boolean v0, p1, Ln50$a;->j:Z

    iput-boolean v0, p0, Ln50;->g:Z

    iget-object v0, p1, Ln50$a;->c:LlV;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v0, Lfy0$e;

    iget-object p1, p1, Ln50$a;->g:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1}, Lfy0$e;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ln50;->d:Lfy0$e;

    return-void
.end method


# virtual methods
.method public final a(Ldt0;)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, LOb;->c(Ldt0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;

    const/4 v2, 0x7

    iget-object v1, p1, Ldt0;->a:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, LOb;->b(Ldt0;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->params:Ljava/util/Map;

    sget-object p1, Lfy0;->c:Lfy0;

    const/4 v2, 0x0

    iget-object p1, p0, Ln50;->h:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v2, 0x4

    iget-object v1, p0, Ln50;->i:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x6

    iget-object p1, p0, Ln50;->d:Lfy0$e;

    const/4 v2, 0x1

    new-instance v0, Ln50$b;

    const/4 v2, 0x0

    invoke-direct {v0, p0}, Ln50$b;-><init>(Ln50;)V

    invoke-virtual {p1, v0}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x3

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
