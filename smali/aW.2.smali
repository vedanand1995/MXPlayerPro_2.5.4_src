.class public final LaW;
.super Lvv;


# instance fields
.field public final d:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Lvv;-><init>()V

    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr p1, v0

    iput p1, p0, LaW;->d:F

    return-void
.end method


# virtual methods
.method public final b(FFFLep0;)V
    .locals 9

    const/4 v8, 0x5

    iget p1, p0, LaW;->d:F

    const/4 v8, 0x1

    float-to-double v0, p1

    const/4 v8, 0x6

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const/4 v8, 0x7

    mul-double v4, v4, v0

    div-double/2addr v4, v2

    const/4 v8, 0x2

    double-to-float p1, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const/4 v8, 0x1

    float-to-double v6, p1

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-double/2addr v4, v6

    const/4 v8, 0x4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p3, v4

    const/4 v8, 0x7

    sub-float v4, p2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double v5, v5, v0

    sub-double/2addr v5, v0

    const/4 v8, 0x1

    neg-double v5, v5

    const/4 v8, 0x2

    double-to-float v5, v5

    add-float/2addr v5, p3

    const/high16 v6, 0x43870000    # 270.0f

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual {p4, v4, v5, v6, v7}, Lep0;->e(FFFF)V

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const/4 v8, 0x4

    mul-double v4, v4, v0

    sub-double/2addr v4, v0

    neg-double v4, v4

    const/4 v8, 0x2

    double-to-float v4, v4

    const/4 v8, 0x2

    invoke-virtual {p4, p2, v4}, Lep0;->d(FF)V

    add-float/2addr p2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v2, v2, v0

    const/4 v8, 0x1

    sub-double/2addr v2, v0

    const/4 v8, 0x5

    neg-double v0, v2

    double-to-float p1, v0

    const/4 v8, 0x4

    add-float/2addr p1, p3

    const/4 v8, 0x5

    invoke-virtual {p4, p2, p1}, Lep0;->d(FF)V

    return-void
.end method
