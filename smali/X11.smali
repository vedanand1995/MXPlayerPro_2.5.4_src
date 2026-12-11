.class public LX11;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:LV21;

.field public volatile b:LA01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LP01;->b:LP01;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LA01;
    .locals 2

    iget-object v0, p0, LX11;->b:LA01;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX11;->b:LA01;

    const/4 v1, 0x0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX11;->b:LA01;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX11;->b:LA01;

    monitor-exit p0

    const/4 v1, 0x6

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x5

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iget-object v0, p0, LX11;->a:LV21;

    if-nez v0, :cond_2

    const/4 v1, 0x7

    sget-object v0, LA01;->e:Ll01;

    iput-object v0, p0, LX11;->b:LA01;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iget-object v0, p0, LX11;->a:LV21;

    const/4 v1, 0x7

    invoke-interface {v0}, LV21;->d()Ll01;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v0, p0, LX11;->b:LA01;

    :goto_0
    iget-object v0, p0, LX11;->b:LA01;

    monitor-exit p0

    return-object v0

    :goto_1
    const/4 v1, 0x5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(LV21;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LX11;->a:LV21;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    return-void

    :cond_0
    const/4 v1, 0x6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX11;->a:LV21;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    const/4 v1, 0x5

    iput-object p1, p0, LX11;->a:LV21;

    sget-object v0, LA01;->e:Ll01;

    iput-object v0, p0, LX11;->b:LA01;
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/zzll; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_2
    iput-object p1, p0, LX11;->a:LV21;

    sget-object p1, LA01;->e:Ll01;

    const/4 v1, 0x5

    iput-object p1, p0, LX11;->b:LA01;

    :goto_0
    const/4 v1, 0x2

    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x1

    monitor-exit p0

    return-void

    :goto_1
    const/4 v1, 0x3

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x4

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v2, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x3

    return p1

    :cond_0
    const/4 v2, 0x4

    instance-of v0, p1, LX11;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LX11;

    iget-object v0, p0, LX11;->a:LV21;

    iget-object v1, p1, LX11;->a:LV21;

    if-nez v0, :cond_3

    const/4 v2, 0x6

    if-eqz v1, :cond_2

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX11;->a()LA01;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {p1}, LX11;->a()LA01;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, LA01;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x5

    return p1

    :cond_3
    :goto_0
    const/4 v2, 0x6

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-nez v1, :cond_4

    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x6

    return p1

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, LX21;->b()LB11;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p1, v1}, LX11;->b(LV21;)V

    iget-object p1, p1, LX11;->a:LV21;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    return p1

    :cond_6
    const/4 v2, 0x3

    invoke-interface {v1}, LX21;->b()LB11;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LX11;->b(LV21;)V

    iget-object p1, p0, LX11;->a:LV21;

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x6

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    return v0
.end method
