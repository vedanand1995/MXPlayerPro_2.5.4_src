.class public final LrN;
.super LP;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LP;-><init>()V

    sget-object v0, Lcq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LrN;->d:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, LP;-><init>()V

    iput-wide p1, p0, LrN;->d:J

    return-void
.end method


# virtual methods
.method public final e()LCh;
    .locals 1

    sget-object v0, LeL;->a0:LeL;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, LrN;->d:J

    return-wide v0
.end method
