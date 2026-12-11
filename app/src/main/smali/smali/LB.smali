.class public final LLB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[F>;"
    }
.end annotation


# instance fields
.field public a:[F


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, [F

    const/4 v4, 0x0

    check-cast p3, [F

    const/4 v4, 0x6

    iget-object v0, p0, LLB;->a:[F

    if-nez v0, :cond_0

    array-length v0, p2

    const/4 v4, 0x0

    new-array v0, v0, [F

    :cond_0
    const/4 v1, 0x0

    move v4, v1

    :goto_0
    array-length v2, v0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_1

    const/4 v4, 0x7

    aget v2, p2, v1

    const/4 v4, 0x7

    aget v3, p3, v1

    const/4 v4, 0x5

    invoke-static {v3, v2, p1, v2}, Lt5;->d(FFFF)F

    move-result v2

    const/4 v4, 0x4

    aput v2, v0, v1

    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
