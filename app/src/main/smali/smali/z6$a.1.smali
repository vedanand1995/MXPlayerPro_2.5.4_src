.class public final Lz6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final s:[D


# instance fields
.field public a:[D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5b

    new-array v0, v0, [D

    sput-object v0, Lz6$a;->s:[D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 7

    const/4 v6, 0x7

    iget-wide v0, p0, Lz6$a;->j:D

    const/4 v6, 0x2

    iget-wide v2, p0, Lz6$a;->p:D

    const/4 v6, 0x7

    mul-double v0, v0, v2

    const/4 v6, 0x7

    iget-wide v2, p0, Lz6$a;->k:D

    neg-double v2, v2

    const/4 v6, 0x7

    iget-wide v4, p0, Lz6$a;->o:D

    mul-double v2, v2, v4

    const/4 v6, 0x4

    iget-wide v4, p0, Lz6$a;->n:D

    const/4 v6, 0x6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const/4 v6, 0x5

    div-double/2addr v4, v2

    const/4 v6, 0x6

    iget-boolean v2, p0, Lz6$a;->q:Z

    if-eqz v2, :cond_0

    neg-double v0, v0

    :cond_0
    mul-double v0, v0, v4

    const/4 v6, 0x1

    return-wide v0
.end method

.method public final b()D
    .locals 7

    iget-wide v0, p0, Lz6$a;->j:D

    iget-wide v2, p0, Lz6$a;->p:D

    const/4 v6, 0x4

    mul-double v0, v0, v2

    const/4 v6, 0x2

    iget-wide v2, p0, Lz6$a;->k:D

    const/4 v6, 0x1

    neg-double v2, v2

    const/4 v6, 0x3

    iget-wide v4, p0, Lz6$a;->o:D

    mul-double v2, v2, v4

    const/4 v6, 0x1

    iget-wide v4, p0, Lz6$a;->n:D

    const/4 v6, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    const/4 v6, 0x6

    div-double/2addr v4, v0

    iget-boolean v0, p0, Lz6$a;->q:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    neg-double v0, v2

    mul-double v0, v0, v4

    goto :goto_0

    :cond_0
    mul-double v0, v2, v4

    :goto_0
    const/4 v6, 0x4

    return-wide v0
.end method

.method public final c(D)D
    .locals 5

    iget-wide v0, p0, Lz6$a;->c:D

    sub-double/2addr p1, v0

    const/4 v4, 0x3

    iget-wide v0, p0, Lz6$a;->i:D

    mul-double p1, p1, v0

    const/4 v4, 0x4

    iget-wide v0, p0, Lz6$a;->f:D

    const/4 v4, 0x1

    iget-wide v2, p0, Lz6$a;->e:D

    const/4 v4, 0x5

    sub-double/2addr v0, v2

    const/4 v4, 0x5

    mul-double v0, v0, p1

    add-double/2addr v0, v2

    const/4 v4, 0x0

    return-wide v0
.end method

.method public final d(D)D
    .locals 5

    iget-wide v0, p0, Lz6$a;->c:D

    const/4 v4, 0x2

    sub-double/2addr p1, v0

    iget-wide v0, p0, Lz6$a;->i:D

    const/4 v4, 0x2

    mul-double p1, p1, v0

    iget-wide v0, p0, Lz6$a;->h:D

    const/4 v4, 0x6

    iget-wide v2, p0, Lz6$a;->g:D

    sub-double/2addr v0, v2

    mul-double v0, v0, p1

    const/4 v4, 0x0

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final e()D
    .locals 5

    iget-wide v0, p0, Lz6$a;->j:D

    const/4 v4, 0x4

    iget-wide v2, p0, Lz6$a;->o:D

    const/4 v4, 0x5

    mul-double v0, v0, v2

    const/4 v4, 0x6

    iget-wide v2, p0, Lz6$a;->l:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final f()D
    .locals 5

    const/4 v4, 0x4

    iget-wide v0, p0, Lz6$a;->k:D

    const/4 v4, 0x7

    iget-wide v2, p0, Lz6$a;->p:D

    mul-double v0, v0, v2

    const/4 v4, 0x3

    iget-wide v2, p0, Lz6$a;->m:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final g(D)V
    .locals 7

    iget-boolean v0, p0, Lz6$a;->q:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lz6$a;->d:D

    const/4 v6, 0x4

    sub-double/2addr v0, p1

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    iget-wide v0, p0, Lz6$a;->c:D

    const/4 v6, 0x5

    sub-double v0, p1, v0

    :goto_0
    const/4 v6, 0x0

    iget-wide p1, p0, Lz6$a;->i:D

    const/4 v6, 0x3

    mul-double v0, v0, p1

    const-wide/16 p1, 0x0

    const/4 v6, 0x6

    cmpg-double v2, v0, p1

    const/4 v6, 0x5

    if-gtz v2, :cond_1

    const/4 v6, 0x5

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, p1

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lz6$a;->a:[D

    array-length p2, p1

    const/4 v6, 0x7

    add-int/lit8 p2, p2, -0x1

    const/4 v6, 0x7

    int-to-double v2, p2

    mul-double v0, v0, v2

    double-to-int p2, v0

    const/4 v6, 0x7

    int-to-double v2, p2

    sub-double/2addr v0, v2

    const/4 v6, 0x0

    aget-wide v2, p1, p2

    const/4 v6, 0x5

    add-int/lit8 p2, p2, 0x1

    const/4 v6, 0x6

    aget-wide v4, p1, p2

    sub-double/2addr v4, v2

    const/4 v6, 0x1

    mul-double v4, v4, v0

    add-double p1, v4, v2

    :goto_1
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/4 v6, 0x0

    mul-double p1, p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const/4 v6, 0x0

    iput-wide v0, p0, Lz6$a;->o:D

    const/4 v6, 0x5

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    const/4 v6, 0x1

    iput-wide p1, p0, Lz6$a;->p:D

    return-void
.end method
