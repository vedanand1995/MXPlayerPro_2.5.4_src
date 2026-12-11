.class public final LS4$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[",
        "LVa0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[LVa0$a;


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x7

    check-cast p2, [LVa0$a;

    const/4 v8, 0x7

    check-cast p3, [LVa0$a;

    const/4 v8, 0x6

    invoke-static {p2, p3}, LVa0;->a([LVa0$a;[LVa0$a;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LS4$a;->a:[LVa0$a;

    const/4 v8, 0x7

    invoke-static {v0, p2}, LVa0;->a([LVa0$a;[LVa0$a;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LVa0;->e([LVa0$a;)[LVa0$a;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v0, p0, LS4$a;->a:[LVa0$a;

    :cond_0
    const/4 v8, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x4

    array-length v2, p2

    const/4 v8, 0x1

    if-ge v1, v2, :cond_2

    const/4 v8, 0x1

    iget-object v2, p0, LS4$a;->a:[LVa0$a;

    const/4 v8, 0x5

    aget-object v2, v2, v1

    aget-object v3, p2, v1

    aget-object v4, p3, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    iget-char v5, v3, LVa0$a;->a:C

    const/4 v8, 0x5

    iput-char v5, v2, LVa0$a;->a:C

    const/4 v8, 0x7

    const/4 v5, 0x0

    :goto_1
    const/4 v8, 0x7

    iget-object v6, v3, LVa0$a;->b:[F

    const/4 v8, 0x1

    array-length v7, v6

    const/4 v8, 0x7

    if-ge v5, v7, :cond_1

    const/4 v8, 0x2

    aget v6, v6, v5

    const/4 v8, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, p1

    const/4 v8, 0x5

    mul-float v7, v7, v6

    iget-object v6, v4, LVa0$a;->b:[F

    aget v6, v6, v5

    mul-float v6, v6, p1

    add-float/2addr v6, v7

    iget-object v7, v2, LVa0$a;->b:[F

    aput v6, v7, v5

    const/4 v8, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x7

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x6

    goto :goto_0

    :cond_2
    iget-object p1, p0, LS4$a;->a:[LVa0$a;

    const/4 v8, 0x4

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x5

    const-string p2, "t srtDhaweniawtaait taiepmoeate opn/tcobplnbe nt Ce/"

    const-string p2, "Can\'t interpolate between two incompatible pathData"

    const/4 v8, 0x3

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw p1
.end method
