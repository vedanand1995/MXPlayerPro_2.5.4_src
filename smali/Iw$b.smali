.class public final LIw$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final d:LLq0;

.field public final synthetic e:LIw;


# direct methods
.method public constructor <init>(LIw;LLq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIw$b;->e:LIw;

    iput-object p2, p0, LIw$b;->d:LLq0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LIw$b;->d:LLq0;

    const/4 v6, 0x7

    iget-object v1, v0, LLq0;->b:Lss0$a;

    const/4 v6, 0x5

    invoke-virtual {v1}, Lss0$a;->a()V

    iget-object v0, v0, LLq0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LIw$b;->e:LIw;

    const/4 v6, 0x6

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/4 v6, 0x3

    iget-object v2, p0, LIw$b;->e:LIw;

    iget-object v2, v2, LIw;->d:LIw$e;

    const/4 v6, 0x7

    iget-object v3, p0, LIw$b;->d:LLq0;

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    new-instance v4, LIw$d;

    sget-object v5, LDx;->b:LDx$b;

    invoke-direct {v4, v3, v5}, LIw$d;-><init>(LLq0;Ljava/util/concurrent/Executor;)V

    const/4 v6, 0x2

    iget-object v2, v2, LIw$e;->d:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_0

    const/4 v6, 0x7

    iget-object v2, p0, LIw$b;->e:LIw;

    const/4 v6, 0x7

    iget-object v2, v2, LIw;->H:LKw;

    invoke-virtual {v2}, LKw;->a()V

    const/4 v6, 0x7

    iget-object v2, p0, LIw$b;->e:LIw;

    const/4 v6, 0x6

    iget-object v3, p0, LIw$b;->d:LLq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, LIw;->H:LKw;

    iget-object v2, v2, LIw;->D:LGp;

    invoke-virtual {v3, v4, v2}, LLq0;->l(LVj0;LGp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LIw$b;->e:LIw;

    const/4 v6, 0x4

    iget-object v3, p0, LIw$b;->d:LLq0;

    const/4 v6, 0x1

    invoke-virtual {v2, v3}, LIw;->j(LLq0;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v6, 0x3

    goto :goto_1

    :catchall_1
    move-exception v2

    const/4 v6, 0x3

    new-instance v3, LOe;

    invoke-direct {v3, v2}, LOe;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x5

    throw v3

    :cond_0
    :goto_0
    const/4 v6, 0x3

    iget-object v2, p0, LIw$b;->e:LIw;

    const/4 v6, 0x3

    invoke-virtual {v2}, LIw;->c()V

    const/4 v6, 0x3

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception v1

    const/4 v6, 0x4

    goto :goto_2

    :goto_1
    :try_start_5
    const/4 v6, 0x0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const/4 v6, 0x7

    throw v2

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1
.end method
