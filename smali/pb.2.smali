.class public abstract Lpb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb$d;,
        Lpb$e;,
        Lpb$b;,
        Lpb$c;,
        Lpb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lpb$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb$c<",
            "TK;>;"
        }
    .end annotation
.end field

.field public d:F

.field public e:LBo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBo;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LoQ<",
            "TK;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lpb;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpb;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lpb;->d:F

    const/4 v0, 0x0

    iput-object v0, p0, Lpb;->f:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lpb;->g:F

    iput v0, p0, Lpb;->h:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lpb$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lpb$e;

    invoke-direct {v0, p1}, Lpb$e;-><init>(Ljava/util/List;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lpb$d;

    invoke-direct {v0, p1}, Lpb$d;-><init>(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lpb;->c:Lpb$c;

    return-void
.end method


# virtual methods
.method public final a(Lpb$a;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lpb;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()LoQ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoQ<",
            "TK;>;"
        }
    .end annotation

    const/4 v1, 0x5

    iget-object v0, p0, Lpb;->c:Lpb$c;

    invoke-interface {v0}, Lpb$c;->b()LoQ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {}, LAq;->h()V

    return-object v0
.end method

.method public c()F
    .locals 3

    iget v0, p0, Lpb;->h:F

    const/4 v2, 0x1

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p0, Lpb;->c:Lpb$c;

    const/4 v2, 0x3

    invoke-interface {v0}, Lpb$c;->d()F

    move-result v0

    const/4 v2, 0x7

    iput v0, p0, Lpb;->h:F

    :cond_0
    iget v0, p0, Lpb;->h:F

    return v0
.end method

.method public final d()F
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Lpb;->b()LoQ;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, LoQ;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x3

    return v0

    :cond_0
    const/4 v2, 0x1

    iget-object v0, v0, LoQ;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lpb;->e()F

    move-result v1

    const/4 v2, 0x7

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    const/4 v2, 0x0

    return v0
.end method

.method public final e()F
    .locals 4

    iget-boolean v0, p0, Lpb;->b:Z

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lpb;->b()LoQ;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0}, LoQ;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget v1, p0, Lpb;->d:F

    const/4 v3, 0x1

    invoke-virtual {v0}, LoQ;->b()F

    move-result v2

    const/4 v3, 0x0

    sub-float/2addr v1, v2

    const/4 v3, 0x6

    invoke-virtual {v0}, LoQ;->a()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0}, LoQ;->b()F

    move-result v0

    const/4 v3, 0x7

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    const/4 v3, 0x1

    return v1
.end method

.method public f()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    invoke-virtual {p0}, Lpb;->d()F

    move-result v0

    const/4 v2, 0x5

    iget-object v1, p0, Lpb;->e:LBo;

    const/4 v2, 0x6

    if-nez v1, :cond_0

    iget-object v1, p0, Lpb;->c:Lpb$c;

    invoke-interface {v1, v0}, Lpb$c;->a(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lpb;->f:Ljava/lang/Object;

    const/4 v2, 0x6

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lpb;->b()LoQ;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {p0, v1, v0}, Lpb;->g(LoQ;F)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v0, p0, Lpb;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    return-object v0
.end method

.method public abstract g(LoQ;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoQ<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public h()V
    .locals 4

    const/4 v3, 0x5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpb;->a:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    if-ge v0, v2, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, Lpb$a;

    invoke-interface {v1}, Lpb$a;->a()V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    return-void
.end method

.method public i(F)V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, Lpb;->c:Lpb$c;

    const/4 v4, 0x7

    invoke-interface {v0}, Lpb$c;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x6

    return-void

    :cond_0
    const/4 v4, 0x0

    iget v1, p0, Lpb;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v4, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    const/4 v4, 0x7

    invoke-interface {v0}, Lpb$c;->e()F

    move-result v1

    const/4 v4, 0x1

    iput v1, p0, Lpb;->g:F

    :cond_1
    const/4 v4, 0x6

    iget v1, p0, Lpb;->g:F

    cmpg-float v3, p1, v1

    if-gez v3, :cond_3

    cmpl-float p1, v1, v2

    const/4 v4, 0x5

    if-nez p1, :cond_2

    const/4 v4, 0x1

    invoke-interface {v0}, Lpb$c;->e()F

    move-result p1

    const/4 v4, 0x6

    iput p1, p0, Lpb;->g:F

    :cond_2
    const/4 v4, 0x7

    iget p1, p0, Lpb;->g:F

    const/4 v4, 0x6

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lpb;->c()F

    move-result v1

    const/4 v4, 0x7

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lpb;->c()F

    move-result p1

    :cond_4
    :goto_0
    const/4 v4, 0x3

    iget v1, p0, Lpb;->d:F

    const/4 v4, 0x3

    cmpl-float v1, p1, v1

    const/4 v4, 0x4

    if-nez v1, :cond_5

    const/4 v4, 0x0

    return-void

    :cond_5
    iput p1, p0, Lpb;->d:F

    invoke-interface {v0, p1}, Lpb$c;->c(F)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v4, 0x6

    invoke-virtual {p0}, Lpb;->h()V

    :cond_6
    const/4 v4, 0x6

    return-void
.end method

.method public final j(LBo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBo;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x5

    iget-object v0, p0, Lpb;->e:LBo;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iput-object p1, p0, Lpb;->e:LBo;

    const/4 v1, 0x3

    return-void
.end method
