.class public final Ljl0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljl0$b;
    }
.end annotation


# instance fields
.field public final a:LRU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRU<",
            "LRP;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LIy$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LRU;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, LRU;-><init>(J)V

    iput-object v0, p0, Ljl0;->a:LRU;

    new-instance v0, Ljl0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1, v0}, LIy;->a(ILIy$b;)LIy$c;

    move-result-object v0

    iput-object v0, p0, Ljl0;->b:LIy$c;

    return-void
.end method


# virtual methods
.method public final a(LRP;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x7

    iget-object v0, p0, Ljl0;->b:LIy$c;

    const/4 v7, 0x1

    invoke-virtual {v0}, LIy$c;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, Ljl0$b;

    :try_start_0
    const/4 v7, 0x3

    iget-object v1, v0, Ljl0$b;->d:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, LRP;->b(Ljava/security/MessageDigest;)V

    iget-object p1, v0, Ljl0$b;->d:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    const/4 v7, 0x6

    sget-object v1, LcC0;->b:[C

    const/4 v7, 0x6

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x6

    const/4 v2, 0x0

    :goto_0
    :try_start_1
    array-length v3, p1

    const/4 v7, 0x7

    if-ge v2, v3, :cond_0

    aget-byte v3, p1, v2

    and-int/lit16 v4, v3, 0xff

    mul-int/lit8 v5, v2, 0x2

    ushr-int/lit8 v4, v4, 0x4

    sget-object v6, LcC0;->a:[C

    const/4 v7, 0x3

    aget-char v4, v6, v4

    aput-char v4, v1, v5

    const/4 v7, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x7

    and-int/lit8 v3, v3, 0xf

    const/4 v7, 0x1

    aget-char v3, v6, v3

    aput-char v3, v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    new-instance p1, Ljava/lang/String;

    const/4 v7, 0x6

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v7, 0x0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Ljl0;->b:LIy$c;

    invoke-virtual {v1, v0}, LIy$c;->b(Ljava/lang/Object;)Z

    const/4 v7, 0x7

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    const/4 v7, 0x1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v7, 0x4

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    const/4 v7, 0x0

    iget-object v1, p0, Ljl0;->b:LIy$c;

    const/4 v7, 0x6

    invoke-virtual {v1, v0}, LIy$c;->b(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    throw p1
.end method

.method public final b(LRP;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Ljl0;->a:LRU;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x2

    iget-object v1, p0, Ljl0;->a:LRU;

    invoke-virtual {v1, p1}, LRU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Ljl0;->a(LRP;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Ljl0;->a:LRU;

    monitor-enter v2

    :try_start_1
    const/4 v3, 0x0

    iget-object v0, p0, Ljl0;->a:LRU;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, v1}, LRU;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    monitor-exit v2

    const/4 v3, 0x3

    return-object v1

    :catchall_0
    move-exception p1

    const/4 v3, 0x3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x5

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    const/4 v3, 0x2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
