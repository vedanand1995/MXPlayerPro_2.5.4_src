.class public abstract Ldb;
.super Lz;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public volatile d:J

.field public volatile e:LCh;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LeL;->N()LeL;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ldb;-><init>(JLCh;)V

    return-void
.end method

.method public constructor <init>(JLCh;)V
    .locals 2

    invoke-direct {p0}, Lz;-><init>()V

    sget-object v0, Lcq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez p3, :cond_0

    invoke-static {}, LeL;->N()LeL;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Ldb;->e:LCh;

    iput-wide p1, p0, Ldb;->d:J

    iget-wide p1, p0, Ldb;->d:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    iget-wide p1, p0, Ldb;->d:J

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p1, v0

    if-nez p3, :cond_2

    :cond_1
    iget-object p1, p0, Ldb;->e:LCh;

    invoke-virtual {p1}, LCh;->G()LCh;

    move-result-object p1

    iput-object p1, p0, Ldb;->e:LCh;

    :cond_2
    return-void
.end method

.method public constructor <init>(JLcA0;)V
    .locals 0

    invoke-static {p3}, LeL;->O(Leq;)LeL;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Ldb;-><init>(JLCh;)V

    return-void
.end method


# virtual methods
.method public final e()LCh;
    .locals 1

    iget-object v0, p0, Ldb;->e:LCh;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Ldb;->d:J

    return-wide v0
.end method
