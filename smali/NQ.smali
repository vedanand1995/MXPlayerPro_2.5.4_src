.class public LNQ;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:LT20;

.field public volatile b:Lte;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Landroidx/datastore/preferences/protobuf/i;->a()Landroidx/datastore/preferences/protobuf/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LT20;)LT20;
    .locals 2

    iget-object v0, p0, LNQ;->a:LT20;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    const/4 v1, 0x4

    iget-object v0, p0, LNQ;->a:LT20;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    :try_start_1
    const/4 v1, 0x2

    iput-object p1, p0, LNQ;->a:LT20;

    sget-object v0, Lte;->e:Lte$e;

    const/4 v1, 0x1

    iput-object v0, p0, LNQ;->b:Lte;
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    :try_start_2
    iput-object p1, p0, LNQ;->a:LT20;

    sget-object p1, Lte;->e:Lte$e;

    iput-object p1, p0, LNQ;->b:Lte;

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object p1, p0, LNQ;->a:LT20;

    const/4 v1, 0x3

    return-object p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b()Lte;
    .locals 2

    iget-object v0, p0, LNQ;->b:Lte;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LNQ;->b:Lte;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    const/4 v1, 0x4

    iget-object v0, p0, LNQ;->b:Lte;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LNQ;->b:Lte;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LNQ;->a:LT20;

    if-nez v0, :cond_2

    sget-object v0, Lte;->e:Lte$e;

    const/4 v1, 0x5

    iput-object v0, p0, LNQ;->b:Lte;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    iget-object v0, p0, LNQ;->a:LT20;

    const/4 v1, 0x2

    invoke-interface {v0}, LT20;->b()Lte$e;

    move-result-object v0

    iput-object v0, p0, LNQ;->b:Lte;

    :goto_0
    const/4 v1, 0x3

    iget-object v0, p0, LNQ;->b:Lte;

    const/4 v1, 0x0

    monitor-exit p0

    const/4 v1, 0x7

    return-object v0

    :goto_1
    const/4 v1, 0x4

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x6

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x1

    const/4 v2, 0x0

    return p1

    :cond_0
    const/4 v2, 0x0

    instance-of v0, p1, LNQ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    const/4 v2, 0x2

    return p1

    :cond_1
    check-cast p1, LNQ;

    const/4 v2, 0x6

    iget-object v0, p0, LNQ;->a:LT20;

    const/4 v2, 0x0

    iget-object v1, p1, LNQ;->a:LT20;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0}, LNQ;->b()Lte;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {p1}, LNQ;->b()Lte;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Lte;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    return p1

    :cond_2
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x7

    if-eqz v1, :cond_3

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x5

    return p1

    :cond_3
    const/4 v2, 0x4

    if-eqz v0, :cond_4

    const/4 v2, 0x6

    invoke-interface {v0}, LU20;->a()Landroidx/datastore/preferences/protobuf/n;

    move-result-object v1

    invoke-virtual {p1, v1}, LNQ;->a(LT20;)LT20;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    return p1

    :cond_4
    invoke-interface {v1}, LU20;->a()Landroidx/datastore/preferences/protobuf/n;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, LNQ;->a(LT20;)LT20;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x5

    return p1
.end method

.method public hashCode()I
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    return v0
.end method
