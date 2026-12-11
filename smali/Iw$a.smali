.class public final LIw$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final d:LLq0;

.field public final synthetic e:LIw;


# direct methods
.method public constructor <init>(LIw;LLq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIw$a;->e:LIw;

    iput-object p2, p0, LIw$a;->d:LLq0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, LIw$a;->d:LLq0;

    iget-object v1, v0, LLq0;->b:Lss0$a;

    invoke-virtual {v1}, Lss0$a;->a()V

    const/4 v6, 0x3

    iget-object v0, v0, LLq0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x6

    iget-object v1, p0, LIw$a;->e:LIw;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, LIw$a;->e:LIw;

    const/4 v6, 0x5

    iget-object v2, v2, LIw;->d:LIw$e;

    const/4 v6, 0x6

    iget-object v3, p0, LIw$a;->d:LLq0;

    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    new-instance v4, LIw$d;

    sget-object v5, LDx;->b:LDx$b;

    invoke-direct {v4, v3, v5}, LIw$d;-><init>(LLq0;Ljava/util/concurrent/Executor;)V

    iget-object v2, v2, LIw$e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LIw$a;->e:LIw;

    iget-object v3, p0, LIw$a;->d:LLq0;

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v2, LIw;->F:Lcom/bumptech/glide/load/engine/GlideException;

    const/4 v6, 0x6

    const/4 v4, 0x5

    invoke-virtual {v3, v2, v4}, LLq0;->k(Lcom/bumptech/glide/load/engine/GlideException;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    const/4 v6, 0x5

    new-instance v3, LOe;

    invoke-direct {v3, v2}, LOe;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catchall_1
    move-exception v2

    const/4 v6, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, LIw$a;->e:LIw;

    const/4 v6, 0x6

    invoke-virtual {v2}, LIw;->c()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 v6, 0x3

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v6, 0x5

    return-void

    :catchall_2
    move-exception v1

    const/4 v6, 0x3

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v2

    :goto_2
    const/4 v6, 0x1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1
.end method
