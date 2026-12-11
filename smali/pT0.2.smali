.class public final LpT0;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LkT0;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LpT0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LpT0;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LpT0;->f:Ljava/lang/Object;

    iput-object p1, p0, LpT0;->a:Ljava/lang/String;

    iput-object p2, p0, LpT0;->c:Ljava/lang/Object;

    iput-object p3, p0, LpT0;->d:Ljava/lang/Object;

    iput-object p4, p0, LpT0;->b:LkT0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LpT0;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 v3, 0x4

    sget-object p1, LAN;->I:Lc30;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    const/4 v3, 0x3

    iget-object p1, p0, LpT0;->c:Ljava/lang/Object;

    const/4 v3, 0x3

    return-object p1

    :cond_1
    const/4 v3, 0x2

    sget-object p1, LpT0;->g:Ljava/lang/Object;

    const/4 v3, 0x3

    monitor-enter p1

    :try_start_1
    invoke-static {}, Lc30;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LpT0;->f:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v3, 0x6

    iget-object v0, p0, LpT0;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    iget-object v0, p0, LpT0;->f:Ljava/lang/Object;

    :goto_0
    const/4 v3, 0x1

    monitor-exit p1

    const/4 v3, 0x3

    return-object v0

    :cond_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object p1, LsT0;->a:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, LpT0;

    const/4 v3, 0x6

    invoke-static {}, Lc30;->p()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v3, 0x3

    if-nez v1, :cond_5

    const/4 v3, 0x5

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, v0, LpT0;->b:LkT0;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, LkT0;->zza()Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v3, 0x4

    goto :goto_2

    :catch_0
    nop

    const/4 v3, 0x1

    goto :goto_3

    :catch_1
    :cond_4
    :goto_2
    :try_start_4
    const/4 v3, 0x0

    sget-object v2, LpT0;->g:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object v1, v0, LpT0;->f:Ljava/lang/Object;

    monitor-exit v2

    const/4 v3, 0x5

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Refreshing flag cache must be done on a worker thread."

    const/4 v3, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    throw p1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_6
    :goto_3
    iget-object p1, p0, LpT0;->b:LkT0;

    if-nez p1, :cond_7

    iget-object p1, p0, LpT0;->c:Ljava/lang/Object;

    return-object p1

    :cond_7
    :try_start_7
    invoke-interface {p1}, LkT0;->zza()Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v3, 0x3

    return-object p1

    :catch_2
    const/4 v3, 0x6

    iget-object p1, p0, LpT0;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    return-object p1

    :catch_3
    iget-object p1, p0, LpT0;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    return-object p1

    :goto_4
    :try_start_8
    const/4 v3, 0x5

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_2
    move-exception p1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method
