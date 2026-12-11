.class public final Lrt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrt$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrt;->a:J

    iput-wide p3, p0, Lrt;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x2

    return v0

    :cond_0
    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v7, 0x3

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x1

    const-class v3, Lrt;

    const-class v3, Lrt;

    const/4 v7, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast p1, Lrt;

    const/4 v7, 0x0

    iget-wide v2, p0, Lrt;->a:J

    const/4 v7, 0x5

    iget-wide v4, p1, Lrt;->a:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    const/4 v7, 0x7

    iget-wide v2, p0, Lrt;->b:J

    const/4 v7, 0x0

    iget-wide v4, p1, Lrt;->b:J

    const/4 v7, 0x0

    cmp-long p1, v2, v4

    const/4 v7, 0x5

    if-nez p1, :cond_2

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    move v7, v0

    :goto_0
    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x1

    iget-wide v0, p0, Lrt;->a:J

    const/4 v4, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x2

    iget-wide v1, p0, Lrt;->b:J

    const/4 v4, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x7

    const/4 v2, 0x2

    const/4 v4, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-object v0, v2, v3

    const/4 v4, 0x1

    const/4 v0, 0x1

    const/4 v4, 0x4

    aput-object v1, v2, v0

    const/4 v4, 0x1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    sget-object v0, Lrt$a;->b:Lrt$a;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method
