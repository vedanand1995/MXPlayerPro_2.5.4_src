.class public LW71;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:LA81;

.field public volatile b:Lo61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LQ61;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lo61;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LW71;->b:Lo61;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, LW71;->b:Lo61;

    return-object v0

    :cond_0
    const/4 v1, 0x4

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x6

    iget-object v0, p0, LW71;->b:Lo61;

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LW71;->b:Lo61;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    iget-object v0, p0, LW71;->a:LA81;

    const/4 v1, 0x5

    if-nez v0, :cond_2

    sget-object v0, Lo61;->e:Lk61;

    const/4 v1, 0x6

    iput-object v0, p0, LW71;->b:Lo61;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LW71;->a:LA81;

    invoke-interface {v0}, LA81;->k()Lk61;

    move-result-object v0

    const/4 v1, 0x2

    iput-object v0, p0, LW71;->b:Lo61;

    :goto_0
    const/4 v1, 0x0

    iget-object v0, p0, LW71;->b:Lo61;

    const/4 v1, 0x3

    monitor-exit p0

    return-object v0

    :goto_1
    const/4 v1, 0x1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    throw v0
.end method

.method public final b(LA81;)V
    .locals 2

    iget-object v0, p0, LW71;->a:LA81;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    const/4 v1, 0x4

    iget-object v0, p0, LW71;->a:LA81;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x7

    if-nez v0, :cond_1

    :try_start_1
    const/4 v1, 0x0

    iput-object p1, p0, LW71;->a:LA81;

    sget-object v0, Lo61;->e:Lk61;

    const/4 v1, 0x3

    iput-object v0, p0, LW71;->b:Lo61;
    :try_end_1
    .catch Lcom/google/android/gms/internal/cast/zzqx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x7

    goto :goto_1

    :catch_0
    :try_start_2
    const/4 v1, 0x6

    iput-object p1, p0, LW71;->a:LA81;

    sget-object p1, Lo61;->e:Lk61;

    iput-object p1, p0, LW71;->b:Lo61;

    :goto_0
    const/4 v1, 0x5

    monitor-exit p0

    const/4 v1, 0x4

    return-void

    :cond_1
    monitor-exit p0

    const/4 v1, 0x1

    return-void

    :goto_1
    const/4 v1, 0x5

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x5

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x4

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LW71;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 p1, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x3

    return p1

    :cond_1
    const/4 v2, 0x2

    check-cast p1, LW71;

    iget-object v0, p0, LW71;->a:LA81;

    const/4 v2, 0x6

    iget-object v1, p1, LW71;->a:LA81;

    const/4 v2, 0x2

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LW71;->a()Lo61;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p1}, LW71;->a()Lo61;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Lo61;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    return p1

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    const/4 v2, 0x6

    if-nez v1, :cond_4

    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    return p1

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, LB81;->o()Ll71;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, LW71;->b(LA81;)V

    iget-object p1, p1, LW71;->a:LA81;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x4

    return p1

    :cond_6
    invoke-interface {v1}, LB81;->o()Ll71;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, LW71;->b(LA81;)V

    const/4 v2, 0x5

    iget-object p1, p0, LW71;->a:LA81;

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x5

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    return v0
.end method
