.class public final Ldp;
.super LsN;


# virtual methods
.method public final f(Lep0;FF)V
    .locals 7

    const/4 v6, 0x0

    mul-float v0, p3, p2

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x5

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {p1, v1, v0, v2, v3}, Lep0;->e(FFFF)V

    float-to-double v2, v3

    const/4 v6, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const/4 v6, 0x7

    float-to-double v4, p3

    mul-double v2, v2, v4

    float-to-double p2, p2

    const/4 v6, 0x2

    mul-double v2, v2, p2

    double-to-float v0, v2

    const/4 v6, 0x7

    float-to-double v1, v1

    const/4 v6, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    const/4 v6, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v4

    const/4 v6, 0x7

    mul-double v1, v1, p2

    double-to-float p2, v1

    invoke-virtual {p1, v0, p2}, Lep0;->d(FF)V

    return-void
.end method
