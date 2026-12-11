.class public abstract Lg7;
.super LjS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "LjS<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile g:Lg7$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg7<",
            "TD;>.a;"
        }
    .end annotation
.end field

.field public volatile h:Lg7$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg7<",
            "TD;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 3

    sget-object v0, Lt30;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LjS;->b:Z

    iput-boolean v1, p0, LjS;->c:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LjS;->d:Z

    iput-boolean v1, p0, LjS;->e:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object v0, p0, Lg7;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lg7;->h:Lg7$a;

    const/4 v4, 0x6

    if-nez v0, :cond_3

    iget-object v0, p0, Lg7;->g:Lg7$a;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    iget-object v0, p0, Lg7;->g:Lg7$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg7;->g:Lg7$a;

    iget-object v1, p0, Lg7;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v2, v0, Lt30;->k:Lt30$f;

    sget-object v3, Lt30$f;->d:Lt30$f;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const/4 v4, 0x1

    iget-object v0, v0, Lt30;->k:Lt30$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x2

    const-string v1, "We should never reach this state"

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw v0

    :cond_0
    const/4 v4, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cds eaey henl t ab  uetcs rxao n ekncaxnaeeeas(ubsscnlotttc)e k eeaaatntet uyd hee dok: eC"

    const-string v1, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x5

    const-string v1, "anumxotnateerhe:s.etuatrig tssnyl  dkca kC  inaen"

    const-string v1, "Cannot execute task: the task is already running."

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw v0

    :cond_2
    sget-object v2, Lt30$f;->e:Lt30$f;

    const/4 v4, 0x2

    iput-object v2, v0, Lt30;->k:Lt30$f;

    iget-object v2, v0, Lt30;->d:Lt30$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt30;->e:Lt30$c;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 6

    move-object v0, p0

    const/4 v5, 0x0

    check-cast v0, LyJ0;

    iget-object v1, v0, LyJ0;->j:Ljava/util/Set;

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x2

    if-nez v2, :cond_0

    :try_start_0
    const/4 v5, 0x5

    iget-object v0, v0, LyJ0;->i:Ljava/util/concurrent/Semaphore;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x3

    const-wide/16 v3, 0x5

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v3, v4, v1}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v5, 0x5

    const-string v1, "GACSignInLoader"

    const-string v2, "ieIpoEncepurotpeexd ntttnedxreU"

    const-string v2, "Unexpected InterruptedException"

    const/4 v5, 0x6

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, Lcom/google/android/gms/common/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v5, 0x5

    throw v0
.end method
