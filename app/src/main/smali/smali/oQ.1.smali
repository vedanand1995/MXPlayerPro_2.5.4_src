.class public LoQ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LuU;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Landroid/view/animation/Interpolator;

.field public final e:F

.field public f:Ljava/lang/Float;

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:Landroid/graphics/PointF;

.field public n:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, LoQ;->g:F

    iput v0, p0, LoQ;->h:F

    const v0, 0x2ec8fb09

    iput v0, p0, LoQ;->i:I

    iput v0, p0, LoQ;->j:I

    const/4 v0, 0x1

    iput v0, p0, LoQ;->k:F

    iput v0, p0, LoQ;->l:F

    const/4 v1, 0x0

    iput-object v1, p0, LoQ;->m:Landroid/graphics/PointF;

    iput-object v1, p0, LoQ;->n:Landroid/graphics/PointF;

    iput-object v1, p0, LoQ;->a:LuU;

    iput-object p1, p0, LoQ;->b:Ljava/lang/Object;

    iput-object p1, p0, LoQ;->c:Ljava/lang/Object;

    iput-object v1, p0, LoQ;->d:Landroid/view/animation/Interpolator;

    iput v0, p0, LoQ;->e:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, LoQ;->f:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(LuU;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LuU;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, LoQ;->g:F

    iput v0, p0, LoQ;->h:F

    const v0, 0x2ec8fb09

    iput v0, p0, LoQ;->i:I

    iput v0, p0, LoQ;->j:I

    const/4 v0, 0x1

    iput v0, p0, LoQ;->k:F

    iput v0, p0, LoQ;->l:F

    const/4 v0, 0x0

    iput-object v0, p0, LoQ;->m:Landroid/graphics/PointF;

    iput-object v0, p0, LoQ;->n:Landroid/graphics/PointF;

    iput-object p1, p0, LoQ;->a:LuU;

    iput-object p2, p0, LoQ;->b:Ljava/lang/Object;

    iput-object p3, p0, LoQ;->c:Ljava/lang/Object;

    iput-object p4, p0, LoQ;->d:Landroid/view/animation/Interpolator;

    iput p5, p0, LoQ;->e:F

    iput-object p6, p0, LoQ;->f:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    const/4 v4, 0x5

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, LoQ;->a:LuU;

    if-nez v1, :cond_0

    const/4 v4, 0x5

    return v0

    :cond_0
    iget v2, p0, LoQ;->l:F

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmpl-float v2, v2, v3

    const/4 v4, 0x5

    if-nez v2, :cond_2

    const/4 v4, 0x2

    iget-object v2, p0, LoQ;->f:Ljava/lang/Float;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/4 v4, 0x0

    iput v0, p0, LoQ;->l:F

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    invoke-virtual {p0}, LoQ;->b()F

    move-result v0

    const/4 v4, 0x3

    iget-object v2, p0, LoQ;->f:Ljava/lang/Float;

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v4, 0x1

    iget v3, p0, LoQ;->e:F

    const/4 v4, 0x5

    sub-float/2addr v2, v3

    iget v3, v1, LuU;->l:F

    const/4 v4, 0x2

    iget v1, v1, LuU;->k:F

    const/4 v4, 0x7

    sub-float/2addr v3, v1

    const/4 v4, 0x5

    div-float/2addr v2, v3

    const/4 v4, 0x4

    add-float/2addr v2, v0

    iput v2, p0, LoQ;->l:F

    :cond_2
    :goto_0
    iget v0, p0, LoQ;->l:F

    return v0
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, LoQ;->a:LuU;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v3, 0x4

    iget v1, p0, LoQ;->k:F

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x5

    cmpl-float v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v3, 0x2

    iget v1, v0, LuU;->k:F

    iget v2, p0, LoQ;->e:F

    const/4 v3, 0x5

    sub-float/2addr v2, v1

    const/4 v3, 0x6

    iget v0, v0, LuU;->l:F

    const/4 v3, 0x7

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    const/4 v3, 0x7

    iput v2, p0, LoQ;->k:F

    :cond_1
    iget v0, p0, LoQ;->k:F

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, LoQ;->d:Landroid/view/animation/Interpolator;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "atsVramle={efsertuya"

    const-string v1, "Keyframe{startValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LoQ;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "eVem =d,nau"

    const-string v1, ", endValue="

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget-object v1, p0, LoQ;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "tseaort,r Fam"

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget v1, p0, LoQ;->e:F

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "rd n,ba=Fee"

    const-string v1, ", endFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    iget-object v1, p0, LoQ;->f:Ljava/lang/Float;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "a,nperb it=oort"

    const-string v1, ", interpolator="

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget-object v1, p0, LoQ;->d:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method
