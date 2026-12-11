.class public final LZV0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final d:Ljava/lang/String;

.field public final synthetic e:LvW0;


# direct methods
.method public constructor <init>(LvW0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZV0;->e:LvW0;

    iput-object p2, p0, LZV0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LZV0;->e:LvW0;

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    const/4 v1, 0x0

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v1, 0x7

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v1, 0x4

    iget-object p1, p1, LhU0;->r:LaU0;

    iget-object v0, p0, LZV0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v1, 0x5

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
