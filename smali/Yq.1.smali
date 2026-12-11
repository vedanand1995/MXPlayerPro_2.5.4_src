.class public final synthetic LYq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYq;->a:Lar;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, LYq;->a:Lar;

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x1

    iget-object v1, v0, Lar;->a:LZq;

    invoke-virtual {v1}, LZq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v5, 0x2

    iget-object v4, v0, Lar;->c:Lwg0;

    invoke-interface {v4}, Lwg0;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x6

    check-cast v4, LPB0;

    const/4 v5, 0x6

    invoke-interface {v4}, LPB0;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v1, v2, v3, v4}, LjH;->g(JLjava/lang/String;)V

    monitor-exit v0

    const/4 v0, 0x0

    move v5, v0

    return-object v0

    :catchall_0
    move-exception v1

    const/4 v5, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
