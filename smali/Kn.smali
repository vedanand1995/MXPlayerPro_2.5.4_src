.class public final LKn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lop;

.field public final c:Lw7;

.field public final d:J

.field public e:LLn;

.field public f:LLn;

.field public g:LDn;

.field public final h:LBL;

.field public final i:LRA;

.field public final j:LF2;

.field public final k:LJ3;

.field public final l:Lvn;

.field public final m:LOn;

.field public final n:LVi0;

.field public final o:Llo;


# direct methods
.method public constructor <init>(LtB;LBL;LOn;Lop;LF2;LJ3;LRA;Lvn;LVi0;Llo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LKn;->b:Lop;

    invoke-virtual {p1}, LtB;->a()V

    iget-object p1, p1, LtB;->a:Landroid/content/Context;

    iput-object p1, p0, LKn;->a:Landroid/content/Context;

    iput-object p2, p0, LKn;->h:LBL;

    iput-object p3, p0, LKn;->m:LOn;

    iput-object p5, p0, LKn;->j:LF2;

    iput-object p6, p0, LKn;->k:LJ3;

    iput-object p7, p0, LKn;->i:LRA;

    iput-object p8, p0, LKn;->l:Lvn;

    iput-object p9, p0, LKn;->n:LVi0;

    iput-object p10, p0, LKn;->o:Llo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LKn;->d:J

    new-instance p1, Lw7;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lw7;-><init>(I)V

    iput-object p1, p0, LKn;->c:Lw7;

    return-void
.end method


# virtual methods
.method public final a(LMo0;)V
    .locals 5

    invoke-static {}, Llo;->a()V

    invoke-static {}, Llo;->a()V

    const/4 v4, 0x1

    iget-object v0, p0, LKn;->e:LLn;

    const/4 v4, 0x1

    invoke-virtual {v0}, LLn;->a()V

    const/4 v4, 0x0

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    move v4, v1

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v4, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "sfsaicarikdo irnaaitnr Izi eatwtlel.eem"

    const-string v1, "Initialization marker file was created."

    const/4 v4, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    const/4 v4, 0x5

    iget-object v1, p0, LKn;->j:LF2;

    const/4 v4, 0x1

    new-instance v3, LHn;

    const/4 v4, 0x7

    invoke-direct {v3, p0}, LHn;-><init>(LKn;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v3}, LF2;->d(Lxd;)V

    const/4 v4, 0x3

    iget-object v1, p0, LKn;->g:LDn;

    invoke-virtual {v1}, LDn;->g()V

    invoke-virtual {p1}, LMo0;->b()LFo0;

    move-result-object v1

    const/4 v4, 0x6

    iget-object v1, v1, LFo0;->b:LFo0$a;

    const/4 v4, 0x1

    iget-boolean v1, v1, LFo0$a;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LKn;->g:LDn;

    const/4 v4, 0x0

    invoke-virtual {v1, p1}, LDn;->d(LMo0;)Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_1

    const-string v1, "Previous sessions could not be finalized."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x5

    goto :goto_4

    :catch_0
    move-exception p1

    const/4 v4, 0x2

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v4, 0x3

    iget-object v1, p0, LKn;->g:LDn;

    iget-object p1, p1, LMo0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, Lqv0;

    iget-object p1, p1, Lqv0;->a:Lna1;

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, LDn;->h(Lna1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v4, 0x2

    invoke-virtual {p0}, LKn;->c()V

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    const/4 p1, 0x3

    :try_start_1
    const/4 v4, 0x2

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "hsdmi pcnsgrao rirleteCyd  aCsite  ilcnoeinostcs t.bllftrshsa"

    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    if-eqz p1, :cond_3

    :try_start_2
    const/4 v4, 0x2

    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const/4 v4, 0x4

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    const/4 v4, 0x6

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-virtual {p0}, LKn;->c()V

    const/4 v4, 0x7

    throw p1
.end method

.method public final b(LMo0;)V
    .locals 5

    iget-object v0, p0, LKn;->o:Llo;

    iget-object v0, v0, Llo;->a:Leo;

    const/4 v4, 0x4

    iget-object v0, v0, Leo;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x0

    new-instance v1, LGn;

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-direct {v1, p0, v2, p1}, LGn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v4, 0x7

    const/4 v0, 0x3

    const-string v1, "ssrioyarlaFCsecthbi"

    const-string v1, "FirebaseCrashlytics"

    const/4 v4, 0x6

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    const-string v0, "iltlrbsuWls.ouocaap e iznrntcnr   Cnszh sneevanhotiap litee oicailyluittnilminhdispip. tyaecedicoloiy"

    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    const/4 v4, 0x4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    const-wide/16 v2, 0x3

    invoke-interface {p1, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const/4 v4, 0x6

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v4, 0x6

    goto :goto_1

    :catch_2
    move-exception p1

    const/4 v4, 0x6

    goto :goto_2

    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x2

    goto :goto_3

    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x6

    goto :goto_3

    :goto_2
    const/4 v4, 0x4

    const-string v0, "Crashlytics was interrupted during initialization."

    const/4 v4, 0x2

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    const/4 v4, 0x4

    return-void
.end method

.method public final c()V
    .locals 5

    const-string v0, "ericaybFreisblsCahs"

    const-string v0, "FirebaseCrashlytics"

    const/4 v4, 0x6

    invoke-static {}, Llo;->a()V

    :try_start_0
    const/4 v4, 0x3

    iget-object v1, p0, LKn;->e:LLn;

    iget-object v2, v1, LLn;->d:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v1, v1, LLn;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, LRA;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    new-instance v3, Ljava/io/File;

    iget-object v1, v1, LRA;->c:Ljava/io/File;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const/4 v4, 0x0

    const-string v1, "Initialization marker file was not properly removed."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v4, 0x0

    const-string v2, "dn lzCttr nekiatlailnmnrerogyt cnslria.etohiPeeuimediebta sr io"

    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v4, 0x4

    return-void
.end method
