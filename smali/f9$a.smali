.class public final Lf9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:J

.field public f:J

.field public g:J

.field public h:F

.field public i:I


# virtual methods
.method public final a(J)F
    .locals 10

    iget-wide v0, p0, Lf9$a;->e:J

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    const/4 v9, 0x6

    if-gez v3, :cond_0

    const/4 v9, 0x1

    return v2

    :cond_0
    iget-wide v3, p0, Lf9$a;->g:J

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    cmp-long v8, v3, v5

    const/4 v9, 0x7

    if-ltz v8, :cond_2

    const/4 v9, 0x3

    cmp-long v5, p1, v3

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    sub-long/2addr p1, v3

    const/4 v9, 0x2

    iget v0, p0, Lf9$a;->h:F

    const/4 v9, 0x1

    sub-float v1, v7, v0

    long-to-float p1, p1

    const/4 v9, 0x7

    iget p2, p0, Lf9$a;->i:I

    int-to-float p2, p2

    const/4 v9, 0x7

    div-float/2addr p1, p2

    const/4 v9, 0x4

    invoke-static {p1, v2, v7}, Lf9;->b(FFF)F

    move-result p1

    mul-float p1, p1, v0

    add-float/2addr p1, v1

    return p1

    :cond_2
    :goto_0
    const/4 v9, 0x5

    sub-long/2addr p1, v0

    const/4 v9, 0x1

    long-to-float p1, p1

    const/4 v9, 0x4

    iget p2, p0, Lf9$a;->a:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1, v2, v7}, Lf9;->b(FFF)F

    move-result p1

    const/4 v9, 0x2

    const/high16 p2, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    mul-float p1, p1, p2

    return p1
.end method
