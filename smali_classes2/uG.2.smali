.class public final LuG;
.super Lac;


# static fields
.field public static final y0:LuG;

.field public static final z0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Leq;",
            "[",
            "LuG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LuG;->z0:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Leq;->e:LcA0;

    invoke-static {v0}, LuG;->f0(Leq;)LuG;

    move-result-object v0

    sput-object v0, LuG;->y0:LuG;

    return-void
.end method

.method public static f0(Leq;)LuG;
    .locals 4

    if-nez p0, :cond_0

    invoke-static {}, Leq;->e()Leq;

    move-result-object p0

    :cond_0
    sget-object v0, LuG;->z0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LuG;

    if-nez v1, :cond_1

    const/4 v1, 0x7

    new-array v1, v1, [LuG;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuG;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v0, 0x3

    :try_start_0
    aget-object v2, v1, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_4

    monitor-enter v1

    :try_start_1
    aget-object v2, v1, v0

    if-nez v2, :cond_3

    sget-object v2, Leq;->e:LcA0;

    if-ne p0, v2, :cond_2

    new-instance p0, LuG;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LXb;-><init>(LAH0;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LuG;->f0(Leq;)LuG;

    move-result-object v2

    new-instance v3, LuG;

    invoke-static {v2, p0}, LAH0;->P(LW6;Leq;)LAH0;

    move-result-object p0

    invoke-direct {v3, p0}, LXb;-><init>(LAH0;)V

    move-object p0, v3

    :goto_0
    aput-object p0, v1, v0

    move-object v2, p0

    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_2
    return-object v2

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid min days in first week: 4"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final G()LCh;
    .locals 1

    sget-object v0, LuG;->y0:LuG;

    return-object v0
.end method

.method public final H(LcA0;)LCh;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Leq;->e()Leq;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, LXb;->k()Leq;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, LuG;->f0(Leq;)LuG;

    move-result-object p1

    return-object p1
.end method

.method public final M(LW6$a;)V
    .locals 1

    iget-object v0, p0, LW6;->d:LCh;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LXb;->M(LW6$a;)V

    :cond_0
    return-void
.end method

.method public final N(I)J
    .locals 6

    div-int/lit8 v0, p1, 0x64

    if-gez p1, :cond_0

    add-int/lit8 v1, p1, 0x3

    shr-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x3

    shr-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, p1, 0x2

    sub-int/2addr v1, v0

    shr-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, p1}, LuG;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    :goto_0
    int-to-long v2, p1

    const-wide/16 v4, 0x16d

    mul-long v2, v2, v4

    const p1, 0xafaa7

    sub-int/2addr v1, p1

    int-to-long v0, v1

    add-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long v2, v2, v0

    return-wide v2
.end method

.method public final d0(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x3

    if-nez v0, :cond_1

    rem-int/lit8 v0, p1, 0x64

    if-nez v0, :cond_0

    rem-int/lit16 p1, p1, 0x190

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
