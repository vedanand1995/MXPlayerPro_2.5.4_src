.class public final LOs0;
.super LE30;


# instance fields
.field public final a:LPs0;

.field public b:LVr0;

.field public c:LNs0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LE30;-><init>()V

    new-instance v0, LPs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LPs0;->k:Z

    iput-object v0, p0, LOs0;->a:LPs0;

    iput-object v0, p0, LOs0;->c:LNs0;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object v0, p0, LOs0;->c:LNs0;

    invoke-interface {v0}, LNs0;->b()F

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final b(FFFFFF)V
    .locals 7

    const/4 v6, 0x5

    iget-object v0, p0, LOs0;->a:LPs0;

    const/4 v6, 0x1

    iput-object v0, p0, LOs0;->c:LNs0;

    const/4 v6, 0x1

    iput p1, v0, LPs0;->l:F

    const/4 v6, 0x5

    cmpl-float v1, p1, p2

    const/4 v6, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, LPs0;->k:Z

    const/4 v6, 0x6

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    neg-float v1, p3

    const/4 v6, 0x5

    sub-float v2, p1, p2

    const/4 v6, 0x4

    move v3, p5

    move v3, p5

    move v4, p6

    const/4 v6, 0x1

    move v5, p4

    move v5, p4

    const/4 v6, 0x6

    invoke-virtual/range {v0 .. v5}, LPs0;->d(FFFFF)V

    goto :goto_1

    :cond_1
    sub-float v2, p2, p1

    const/4 v6, 0x4

    move v1, p3

    move v3, p5

    const/4 v6, 0x2

    move v4, p6

    const/4 v6, 0x3

    move v5, p4

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LPs0;->d(FFFFF)V

    :goto_1
    return-void
.end method

.method public final getInterpolation(F)F
    .locals 2

    iget-object v0, p0, LOs0;->c:LNs0;

    invoke-interface {v0, p1}, LNs0;->getInterpolation(F)F

    move-result p1

    return p1
.end method
