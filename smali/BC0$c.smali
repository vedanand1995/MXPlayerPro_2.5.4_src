.class public final LBC0$c;
.super LBC0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LBC0$d;",
            ">;"
        }
    .end annotation
.end field

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/Matrix;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LBC0$d;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LBC0$c;->a:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LBC0$c;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LBC0$c;->c:F

    iput v0, p0, LBC0$c;->d:F

    iput v0, p0, LBC0$c;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LBC0$c;->f:F

    iput v1, p0, LBC0$c;->g:F

    iput v0, p0, LBC0$c;->h:F

    iput v0, p0, LBC0$c;->i:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LBC0$c;->j:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, LBC0$c;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LBC0$c;LP6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBC0$c;",
            "LP6<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LBC0$d;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LBC0$c;->a:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LBC0$c;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LBC0$c;->c:F

    iput v0, p0, LBC0$c;->d:F

    iput v0, p0, LBC0$c;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LBC0$c;->f:F

    iput v1, p0, LBC0$c;->g:F

    iput v0, p0, LBC0$c;->h:F

    iput v0, p0, LBC0$c;->i:F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, LBC0$c;->j:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    iput-object v3, p0, LBC0$c;->k:Ljava/lang/String;

    iget v3, p1, LBC0$c;->c:F

    iput v3, p0, LBC0$c;->c:F

    iget v3, p1, LBC0$c;->d:F

    iput v3, p0, LBC0$c;->d:F

    iget v3, p1, LBC0$c;->e:F

    iput v3, p0, LBC0$c;->e:F

    iget v3, p1, LBC0$c;->f:F

    iput v3, p0, LBC0$c;->f:F

    iget v3, p1, LBC0$c;->g:F

    iput v3, p0, LBC0$c;->g:F

    iget v3, p1, LBC0$c;->h:F

    iput v3, p0, LBC0$c;->h:F

    iget v3, p1, LBC0$c;->i:F

    iput v3, p0, LBC0$c;->i:F

    iget-object v3, p1, LBC0$c;->k:Ljava/lang/String;

    iput-object v3, p0, LBC0$c;->k:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p2, v3, p0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p1, LBC0$c;->j:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p1, LBC0$c;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LBC0$c;

    if-eqz v4, :cond_1

    check-cast v3, LBC0$c;

    iget-object v4, p0, LBC0$c;->b:Ljava/util/ArrayList;

    new-instance v5, LBC0$c;

    invoke-direct {v5, v3, p2}, LBC0$c;-><init>(LBC0$c;LP6;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v4, v3, LBC0$b;

    if-eqz v4, :cond_2

    new-instance v4, LBC0$b;

    check-cast v3, LBC0$b;

    invoke-direct {v4, v3}, LBC0$e;-><init>(LBC0$e;)V

    iput v0, v4, LBC0$b;->e:F

    iput v1, v4, LBC0$b;->g:F

    iput v1, v4, LBC0$b;->h:F

    iput v0, v4, LBC0$b;->i:F

    iput v1, v4, LBC0$b;->j:F

    iput v0, v4, LBC0$b;->k:F

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, LBC0$b;->l:Landroid/graphics/Paint$Cap;

    sget-object v5, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v5, v4, LBC0$b;->m:Landroid/graphics/Paint$Join;

    const/high16 v5, 0x40800000    # 4.0f

    iput v5, v4, LBC0$b;->n:F

    iget-object v5, v3, LBC0$b;->d:Lpk;

    iput-object v5, v4, LBC0$b;->d:Lpk;

    iget v5, v3, LBC0$b;->e:F

    iput v5, v4, LBC0$b;->e:F

    iget v5, v3, LBC0$b;->g:F

    iput v5, v4, LBC0$b;->g:F

    iget-object v5, v3, LBC0$b;->f:Lpk;

    iput-object v5, v4, LBC0$b;->f:Lpk;

    iget v5, v3, LBC0$e;->c:I

    iput v5, v4, LBC0$e;->c:I

    iget v5, v3, LBC0$b;->h:F

    iput v5, v4, LBC0$b;->h:F

    iget v5, v3, LBC0$b;->i:F

    iput v5, v4, LBC0$b;->i:F

    iget v5, v3, LBC0$b;->j:F

    iput v5, v4, LBC0$b;->j:F

    iget v5, v3, LBC0$b;->k:F

    iput v5, v4, LBC0$b;->k:F

    iget-object v5, v3, LBC0$b;->l:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, LBC0$b;->l:Landroid/graphics/Paint$Cap;

    iget-object v5, v3, LBC0$b;->m:Landroid/graphics/Paint$Join;

    iput-object v5, v4, LBC0$b;->m:Landroid/graphics/Paint$Join;

    iget v3, v3, LBC0$b;->n:F

    iput v3, v4, LBC0$b;->n:F

    goto :goto_1

    :cond_2
    instance-of v4, v3, LBC0$a;

    if-eqz v4, :cond_4

    new-instance v4, LBC0$a;

    check-cast v3, LBC0$a;

    invoke-direct {v4, v3}, LBC0$e;-><init>(LBC0$e;)V

    :goto_1
    iget-object v3, p0, LBC0$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LBC0$e;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {p2, v3, v4}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown object in the tree!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x6

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LBC0$c;->b:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    const/4 v4, 0x2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, LBC0$d;

    invoke-virtual {v2}, LBC0$d;->a()Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v4, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final b([I)Z
    .locals 5

    const/4 v0, 0x0

    move v4, v0

    const/4 v1, 0x0

    shr-int/2addr v4, v1

    :goto_0
    iget-object v2, p0, LBC0$c;->b:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x6

    if-ge v0, v3, :cond_0

    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, LBC0$d;

    invoke-virtual {v2, p1}, LBC0$d;->b([I)Z

    move-result v2

    const/4 v4, 0x1

    or-int/2addr v1, v2

    const/4 v4, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    return v1
.end method

.method public final c()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LBC0$c;->j:Landroid/graphics/Matrix;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v1, p0, LBC0$c;->d:F

    neg-float v1, v1

    iget v2, p0, LBC0$c;->e:F

    const/4 v4, 0x0

    neg-float v2, v2

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p0, LBC0$c;->f:F

    iget v2, p0, LBC0$c;->g:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, p0, LBC0$c;->c:F

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v4, 0x2

    iget v1, p0, LBC0$c;->h:F

    const/4 v4, 0x0

    iget v2, p0, LBC0$c;->d:F

    add-float/2addr v1, v2

    iget v2, p0, LBC0$c;->i:F

    const/4 v4, 0x1

    iget v3, p0, LBC0$c;->e:F

    const/4 v4, 0x4

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v4, 0x4

    return-void
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LBC0$c;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, LBC0$c;->j:Landroid/graphics/Matrix;

    const/4 v1, 0x5

    return-object v0
.end method

.method public getPivotX()F
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, LBC0$c;->d:F

    return v0
.end method

.method public getPivotY()F
    .locals 2

    iget v0, p0, LBC0$c;->e:F

    const/4 v1, 0x1

    return v0
.end method

.method public getRotation()F
    .locals 2

    iget v0, p0, LBC0$c;->c:F

    const/4 v1, 0x3

    return v0
.end method

.method public getScaleX()F
    .locals 2

    iget v0, p0, LBC0$c;->f:F

    return v0
.end method

.method public getScaleY()F
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, LBC0$c;->g:F

    const/4 v1, 0x3

    return v0
.end method

.method public getTranslateX()F
    .locals 2

    iget v0, p0, LBC0$c;->h:F

    const/4 v1, 0x3

    return v0
.end method

.method public getTranslateY()F
    .locals 2

    iget v0, p0, LBC0$c;->i:F

    const/4 v1, 0x0

    return v0
.end method

.method public setPivotX(F)V
    .locals 2

    iget v0, p0, LBC0$c;->d:F

    const/4 v1, 0x6

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LBC0$c;->d:F

    invoke-virtual {p0}, LBC0$c;->c()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public setPivotY(F)V
    .locals 2

    iget v0, p0, LBC0$c;->e:F

    const/4 v1, 0x4

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LBC0$c;->e:F

    const/4 v1, 0x7

    invoke-virtual {p0}, LBC0$c;->c()V

    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LBC0$c;->c:F

    cmpl-float v0, p1, v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput p1, p0, LBC0$c;->c:F

    const/4 v1, 0x4

    invoke-virtual {p0}, LBC0$c;->c()V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public setScaleX(F)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LBC0$c;->f:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LBC0$c;->f:F

    const/4 v1, 0x2

    invoke-virtual {p0}, LBC0$c;->c()V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public setScaleY(F)V
    .locals 2

    iget v0, p0, LBC0$c;->g:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LBC0$c;->g:F

    invoke-virtual {p0}, LBC0$c;->c()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public setTranslateX(F)V
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, LBC0$c;->h:F

    const/4 v1, 0x5

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iput p1, p0, LBC0$c;->h:F

    invoke-virtual {p0}, LBC0$c;->c()V

    :cond_0
    return-void
.end method

.method public setTranslateY(F)V
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LBC0$c;->i:F

    const/4 v1, 0x4

    cmpl-float v0, p1, v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    iput p1, p0, LBC0$c;->i:F

    const/4 v1, 0x6

    invoke-virtual {p0}, LBC0$c;->c()V

    :cond_0
    return-void
.end method
