.class public final LLl0;
.super Ltv;


# instance fields
.field public d:D

.field public e:D


# virtual methods
.method public final a(D)D
    .locals 11

    iget-wide v0, p0, LLl0;->d:D

    const/4 v10, 0x3

    iget-wide v2, p0, LLl0;->e:D

    const/4 v10, 0x3

    cmpg-double v4, p1, v2

    if-gez v4, :cond_0

    const/4 v10, 0x1

    mul-double v4, v2, p1

    const/4 v10, 0x7

    sub-double/2addr v2, p1

    const/4 v10, 0x0

    mul-double v2, v2, v0

    const/4 v10, 0x4

    add-double/2addr v2, p1

    const/4 v10, 0x7

    div-double/2addr v4, v2

    const/4 v10, 0x3

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x3

    sub-double v6, v4, v2

    const/4 v10, 0x7

    sub-double v8, p1, v4

    mul-double v8, v8, v6

    const/4 v10, 0x2

    sub-double/2addr v4, p1

    const/4 v10, 0x5

    sub-double/2addr v2, p1

    const/4 v10, 0x2

    mul-double v2, v2, v0

    const/4 v10, 0x5

    sub-double/2addr v4, v2

    div-double v4, v8, v4

    :goto_0
    const/4 v10, 0x5

    return-wide v4
.end method

.method public final b(D)D
    .locals 11

    iget-wide v0, p0, LLl0;->d:D

    const/4 v10, 0x4

    iget-wide v2, p0, LLl0;->e:D

    cmpg-double v4, p1, v2

    const/4 v10, 0x2

    if-gez v4, :cond_0

    const/4 v10, 0x0

    mul-double v4, v0, v2

    const/4 v10, 0x5

    mul-double v4, v4, v2

    sub-double/2addr v2, p1

    const/4 v10, 0x6

    mul-double v2, v2, v0

    const/4 v10, 0x4

    add-double/2addr v2, p1

    const/4 v10, 0x7

    mul-double v2, v2, v2

    const/4 v10, 0x2

    div-double/2addr v4, v2

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v6, v2, v4

    const/4 v10, 0x4

    mul-double v8, v6, v0

    mul-double v8, v8, v6

    neg-double v0, v0

    const/4 v10, 0x3

    sub-double/2addr v2, p1

    const/4 v10, 0x1

    mul-double v2, v2, v0

    const/4 v10, 0x6

    sub-double/2addr v2, p1

    add-double/2addr v2, v4

    mul-double v2, v2, v2

    const/4 v10, 0x2

    div-double v4, v8, v2

    :goto_0
    return-wide v4
.end method
