.class public final Lep0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lep0$c;,
        Lep0$d;,
        Lep0$e;,
        Lep0$a;,
        Lep0$b;,
        Lep0$f;
    }
.end annotation


# instance fields
.field public a:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public d:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public f:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lep0;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lep0;->h:Ljava/util/ArrayList;

    const/high16 v0, 0x43870000    # 270.0f

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0, v1}, Lep0;->e(FFFF)V

    return-void
.end method


# virtual methods
.method public final a(FFFFFF)V
    .locals 5

    new-instance v0, Lep0$c;

    const/4 v4, 0x2

    invoke-direct {v0, p1, p2, p3, p4}, Lep0$c;-><init>(FFFF)V

    const/4 v4, 0x6

    iput p5, v0, Lep0$c;->f:F

    const/4 v4, 0x0

    iput p6, v0, Lep0$c;->g:F

    iget-object v1, p0, Lep0;->g:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lep0$a;

    const/4 v4, 0x7

    invoke-direct {v1, v0}, Lep0$a;-><init>(Lep0$c;)V

    add-float v0, p5, p6

    const/4 v4, 0x3

    const/4 v2, 0x0

    cmpg-float p6, p6, v2

    const/4 v4, 0x6

    if-gez p6, :cond_0

    const/4 v4, 0x3

    const/4 p6, 0x1

    goto :goto_0

    :cond_0
    const/4 p6, 0x1

    const/4 p6, 0x0

    :goto_0
    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v4, 0x6

    const/high16 v3, 0x43340000    # 180.0f

    if-eqz p6, :cond_1

    const/4 v4, 0x0

    add-float/2addr p5, v3

    rem-float/2addr p5, v2

    :cond_1
    const/4 v4, 0x2

    if-eqz p6, :cond_2

    add-float/2addr v3, v0

    const/4 v4, 0x0

    rem-float/2addr v3, v2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    move v3, v0

    :goto_1
    const/4 v4, 0x4

    invoke-virtual {p0, p5}, Lep0;->b(F)V

    iget-object p5, p0, Lep0;->h:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, p0, Lep0;->e:F

    const/4 v4, 0x0

    add-float p5, p1, p3

    const/4 v4, 0x4

    const/high16 p6, 0x3f000000    # 0.5f

    const/4 v4, 0x6

    mul-float p5, p5, p6

    const/4 v4, 0x3

    sub-float/2addr p3, p1

    const/high16 p1, 0x40000000    # 2.0f

    const/4 v4, 0x2

    div-float/2addr p3, p1

    float-to-double v0, v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float p3, p3, v2

    const/4 v4, 0x2

    add-float/2addr p3, p5

    const/4 v4, 0x7

    iput p3, p0, Lep0;->c:F

    add-float p3, p2, p4

    mul-float p3, p3, p6

    const/4 v4, 0x7

    sub-float/2addr p4, p2

    const/4 v4, 0x1

    div-float/2addr p4, p1

    const/4 v4, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    const/4 v4, 0x6

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    const/4 v4, 0x6

    double-to-float p1, p1

    const/4 v4, 0x4

    mul-float p4, p4, p1

    add-float/2addr p4, p3

    iput p4, p0, Lep0;->d:F

    const/4 v4, 0x3

    return-void
.end method

.method public final b(F)V
    .locals 5

    const/4 v4, 0x4

    iget v0, p0, Lep0;->e:F

    const/4 v4, 0x1

    cmpl-float v1, v0, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x4

    sub-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    const/4 v4, 0x1

    rem-float/2addr v0, v1

    const/4 v4, 0x0

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v4, 0x5

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lep0$c;

    iget v2, p0, Lep0;->c:F

    const/4 v4, 0x6

    iget v3, p0, Lep0;->d:F

    invoke-direct {v1, v2, v3, v2, v3}, Lep0$c;-><init>(FFFF)V

    const/4 v4, 0x5

    iget v2, p0, Lep0;->e:F

    const/4 v4, 0x2

    iput v2, v1, Lep0$c;->f:F

    iput v0, v1, Lep0$c;->g:F

    iget-object v0, p0, Lep0;->h:Ljava/util/ArrayList;

    const/4 v4, 0x4

    new-instance v2, Lep0$a;

    invoke-direct {v2, v1}, Lep0$a;-><init>(Lep0$c;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p1, p0, Lep0;->e:F

    const/4 v4, 0x0

    return-void
.end method

.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Lep0;->g:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x7

    if-ge v2, v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, Lep0$e;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, p2}, Lep0$e;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    const/4 v4, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    return-void
.end method

.method public final d(FF)V
    .locals 5

    new-instance v0, Lep0$d;

    const/4 v4, 0x5

    invoke-direct {v0}, Lep0$e;-><init>()V

    const/4 v4, 0x1

    iput p1, v0, Lep0$d;->b:F

    const/4 v4, 0x6

    iput p2, v0, Lep0$d;->c:F

    const/4 v4, 0x3

    iget-object v1, p0, Lep0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lep0$b;

    const/4 v4, 0x7

    iget v2, p0, Lep0;->c:F

    iget v3, p0, Lep0;->d:F

    invoke-direct {v1, v0, v2, v3}, Lep0$b;-><init>(Lep0$d;FF)V

    const/4 v4, 0x5

    invoke-virtual {v1}, Lep0$b;->b()F

    move-result v0

    const/high16 v2, 0x43870000    # 270.0f

    const/4 v4, 0x6

    add-float/2addr v0, v2

    const/4 v4, 0x2

    invoke-virtual {v1}, Lep0$b;->b()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {p0, v0}, Lep0;->b(F)V

    iget-object v0, p0, Lep0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, p0, Lep0;->e:F

    iput p1, p0, Lep0;->c:F

    const/4 v4, 0x5

    iput p2, p0, Lep0;->d:F

    const/4 v4, 0x4

    return-void
.end method

.method public final e(FFFF)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lep0;->a:F

    iput p2, p0, Lep0;->b:F

    iput p1, p0, Lep0;->c:F

    iput p2, p0, Lep0;->d:F

    const/4 v0, 0x5

    iput p3, p0, Lep0;->e:F

    add-float/2addr p3, p4

    const/4 v0, 0x2

    const/high16 p1, 0x43b40000    # 360.0f

    const/4 v0, 0x3

    rem-float/2addr p3, p1

    const/4 v0, 0x2

    iput p3, p0, Lep0;->f:F

    const/4 v0, 0x6

    iget-object p1, p0, Lep0;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x4

    iget-object p1, p0, Lep0;->h:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
