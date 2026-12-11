.class public final LUS$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LUS;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const/4 v3, 0x5

    check-cast p1, LUS;

    check-cast p2, LUS;

    const/4 v3, 0x7

    iget-wide v0, p2, LUS;->n:J

    const/4 v3, 0x5

    iget-wide p1, p1, LUS;->n:J

    const/4 v3, 0x2

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    const-wide/16 p1, 0x0

    const/4 v3, 0x2

    cmp-long v2, v0, p1

    const/4 v3, 0x2

    if-gez v2, :cond_0

    const/4 p1, -0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    const/4 p1, 0x1

    move v3, p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x1

    return p1
.end method
