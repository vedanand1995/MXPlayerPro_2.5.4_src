.class public final LZS$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LZS;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LZS;

    check-cast p2, LZS;

    const/4 v3, 0x7

    iget-wide v0, p2, LZS;->t:J

    const/4 v3, 0x3

    iget-wide p1, p1, LZS;->t:J

    const/4 v3, 0x2

    sub-long/2addr v0, p1

    const/4 v3, 0x2

    const-wide/16 p1, 0x0

    const-wide/16 p1, 0x0

    const/4 v3, 0x3

    cmp-long v2, v0, p1

    const/4 v3, 0x3

    if-gez v2, :cond_0

    const/4 p1, -0x1

    or-int/2addr v3, p1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-lez v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    const/4 p1, 0x0

    :goto_0
    return p1
.end method
