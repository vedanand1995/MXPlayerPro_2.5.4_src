.class public final LAn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lov0<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:LMo0;

.field public final synthetic e:LDn;


# direct methods
.method public constructor <init>(LDn;JLjava/lang/Throwable;Ljava/lang/Thread;LMo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAn;->e:LDn;

    iput-wide p2, p0, LAn;->a:J

    iput-object p4, p0, LAn;->b:Ljava/lang/Throwable;

    iput-object p5, p0, LAn;->c:Ljava/lang/Thread;

    iput-object p6, p0, LAn;->d:LMo0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x6

    const-wide/16 v0, 0x3e8

    const/4 v14, 0x3

    iget-wide v2, p0, LAn;->a:J

    const/4 v14, 0x0

    div-long v9, v2, v0

    iget-object v0, p0, LAn;->e:LDn;

    const/4 v14, 0x6

    invoke-virtual {v0}, LDn;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x6

    const-string v12, "FirebaseCrashlytics"

    const/4 v14, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x5

    if-nez v1, :cond_0

    const/4 v14, 0x6

    const-string v0, "arsenoeo  lnxptpwoereteiael h.sfscstd Ti on it n woai w sei"

    const-string v0, "Tried to write a fatal exception while no session was open."

    const/4 v14, 0x7

    invoke-static {v12, v0, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v13}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v0

    const/4 v14, 0x4

    goto/16 :goto_1

    :cond_0
    const/4 v14, 0x7

    iget-object v4, v0, LDn;->c:LLn;

    invoke-virtual {v4}, LLn;->a()V

    const/4 v14, 0x5

    iget-object v4, v0, LDn;->m:Lyo0;

    const/4 v14, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    const-string v5, "Persisting fatal event for session "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x4

    const/4 v6, 0x2

    invoke-static {v12, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    const/4 v14, 0x4

    if-eqz v6, :cond_1

    invoke-static {v12, v5, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v14, 0x6

    const-string v8, "racms"

    const-string v8, "crash"

    const/4 v11, 0x1

    move v14, v11

    iget-object v5, p0, LAn;->b:Ljava/lang/Throwable;

    iget-object v6, p0, LAn;->c:Ljava/lang/Thread;

    move-object v7, v1

    move-object v7, v1

    const/4 v14, 0x1

    invoke-virtual/range {v4 .. v11}, Lyo0;->e(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string v4, "ae."

    const-string v4, ".ae"

    :try_start_0
    iget-object v5, v0, LDn;->g:LRA;

    const/4 v14, 0x7

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x4

    new-instance v3, Ljava/io/File;

    iget-object v4, v5, LRA;->c:Ljava/io/File;

    const/4 v14, 0x0

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v2

    const/4 v14, 0x2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/IOException;

    const-string v3, ".iliot ee aewrfaelCnfe "

    const-string v3, "Create new file failed."

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v14, 0x4

    const-string v3, "Could not create app exception marker file."

    invoke-static {v12, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v2, p0, LAn;->d:LMo0;

    const/4 v14, 0x3

    const/4 v3, 0x0

    const/4 v14, 0x2

    invoke-virtual {v0, v3, v2, v3}, LDn;->b(ZLMo0;Z)V

    const/4 v14, 0x0

    new-instance v3, Lze;

    const/4 v14, 0x0

    invoke-direct {v3}, Lze;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x4

    iget-object v3, v3, Lze;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, LDn;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v0, LDn;->b:Lop;

    invoke-virtual {v3}, Lop;->a()Z

    move-result v3

    const/4 v14, 0x2

    if-nez v3, :cond_3

    invoke-static {v13}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v0

    const/4 v14, 0x5

    goto :goto_1

    :cond_3
    iget-object v2, v2, LMo0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v14, 0x0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x6

    check-cast v2, Lqv0;

    iget-object v2, v2, Lqv0;->a:Lna1;

    iget-object v0, v0, LDn;->e:Llo;

    const/4 v14, 0x3

    iget-object v0, v0, Llo;->a:Leo;

    new-instance v3, LMC;

    const/4 v14, 0x3

    invoke-direct {v3, p0, v1}, LMC;-><init>(LAn;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lna1;->o(Ljava/util/concurrent/Executor;Lku0;)Lov0;

    move-result-object v0

    :goto_1
    const/4 v14, 0x6

    return-object v0
.end method
