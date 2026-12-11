.class public final LfF;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements LjF$b;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfF$a;
    }
.end annotation


# instance fields
.field public final d:LfF$a;

.field public e:Z

.field public k:Z

.field public n:Z

.field public p:Z

.field public q:I

.field public final r:I

.field public t:Z

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LfF$a;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LfF;->p:Z

    const/4 v0, -0x1

    iput v0, p0, LfF;->r:I

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LfF;->d:LfF$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LfF;->stop()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LfF;->d:LfF$a;

    iget-object v0, v0, LfF$a;->a:LjF;

    iget-object v1, v0, LjF;->i:LjF$a;

    const/4 v3, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    iget v1, v1, LjF$a;->p:I

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_1
    iget-object v0, v0, LjF;->a:Lbs0;

    iget-object v0, v0, Lbs0;->l:LkF;

    iget v0, v0, LkF;->c:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_3

    const/4 v3, 0x7

    iget v0, p0, LfF;->q:I

    const/4 v3, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    iput v0, p0, LfF;->q:I

    :cond_3
    const/4 v3, 0x2

    iget v0, p0, LfF;->r:I

    if-eq v0, v2, :cond_4

    const/4 v3, 0x6

    iget v1, p0, LfF;->q:I

    const/4 v3, 0x2

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, LfF;->stop()V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, LfF;->n:Z

    const/4 v4, 0x7

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "aosh uioceandeo Yf owrpreetrcrcesedh. racga ott asoghnnnebanyrea tecrteew i trenbn ecsuE.llyssatl   n D ler Dyhnrtwacat e rqeuleua"

    const-string v2, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request."

    invoke-static {v0, v2}, LNR0;->g(ZLjava/lang/String;)V

    iget-object v0, p0, LfF;->d:LfF$a;

    iget-object v0, v0, LfF$a;->a:LjF;

    iget-object v2, v0, LjF;->a:Lbs0;

    const/4 v4, 0x5

    iget-object v2, v2, Lbs0;->l:LkF;

    iget v2, v2, LkF;->c:I

    if-ne v2, v1, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, LfF;->e:Z

    const/4 v4, 0x1

    if-nez v2, :cond_5

    iput-boolean v1, p0, LfF;->e:Z

    const/4 v4, 0x4

    iget-boolean v2, v0, LjF;->j:Z

    const/4 v4, 0x6

    if-nez v2, :cond_4

    iget-object v2, v0, LjF;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_3

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    iget-boolean v2, v0, LjF;->f:Z

    if-eqz v2, :cond_1

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    iput-boolean v1, v0, LjF;->f:Z

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x5

    iput-boolean v1, v0, LjF;->j:Z

    const/4 v4, 0x4

    invoke-virtual {v0}, LjF;->a()V

    :cond_2
    :goto_0
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "i  mrcrebtosibnCstau  e onaicww"

    const-string v1, "Cannot subscribe twice in a row"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v0

    :cond_4
    const/4 v4, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x2

    const-string v1, "Cannot subscribe to a cleared frame loader"

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw v0

    :cond_5
    :goto_1
    const/4 v4, 0x0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v5, 0x6

    iget-boolean v0, p0, LfF;->n:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    return-void

    :cond_0
    const/4 v5, 0x7

    iget-boolean v0, p0, LfF;->t:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LfF;->getIntrinsicWidth()I

    move-result v0

    const/4 v5, 0x7

    invoke-virtual {p0}, LfF;->getIntrinsicHeight()I

    move-result v1

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v5, 0x2

    iget-object v3, p0, LfF;->y:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    const/4 v5, 0x6

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x6

    iput-object v3, p0, LfF;->y:Landroid/graphics/Rect;

    :cond_1
    iget-object v3, p0, LfF;->y:Landroid/graphics/Rect;

    const/16 v4, 0x77

    invoke-static {v4, v0, v1, v2, v3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x3

    iput-boolean v0, p0, LfF;->t:Z

    :cond_2
    const/4 v5, 0x2

    iget-object v0, p0, LfF;->d:LfF$a;

    iget-object v0, v0, LfF$a;->a:LjF;

    iget-object v1, v0, LjF;->i:LjF$a;

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    iget-object v0, v1, LjF$a;->r:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    const/4 v5, 0x7

    iget-object v0, v0, LjF;->l:Landroid/graphics/Bitmap;

    :goto_0
    const/4 v5, 0x5

    iget-object v1, p0, LfF;->y:Landroid/graphics/Rect;

    const/4 v5, 0x2

    if-nez v1, :cond_4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LfF;->y:Landroid/graphics/Rect;

    :cond_4
    iget-object v1, p0, LfF;->y:Landroid/graphics/Rect;

    const/4 v5, 0x7

    iget-object v2, p0, LfF;->x:Landroid/graphics/Paint;

    if-nez v2, :cond_5

    const/4 v5, 0x5

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LfF;->x:Landroid/graphics/Paint;

    :cond_5
    iget-object v2, p0, LfF;->x:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, LfF;->d:LfF$a;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LfF;->d:LfF$a;

    const/4 v1, 0x7

    iget-object v0, v0, LfF$a;->a:LjF;

    const/4 v1, 0x7

    iget v0, v0, LjF;->q:I

    const/4 v1, 0x0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LfF;->d:LfF$a;

    const/4 v1, 0x4

    iget-object v0, v0, LfF$a;->a:LjF;

    const/4 v1, 0x0

    iget v0, v0, LjF;->p:I

    return v0
.end method

.method public final getOpacity()I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, -0x2

    return v0
.end method

.method public final isRunning()Z
    .locals 2

    iget-boolean v0, p0, LfF;->e:Z

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    const/4 p1, 0x1

    const/4 v0, 0x2

    iput-boolean p1, p0, LfF;->t:Z

    const/4 v0, 0x6

    return-void
.end method

.method public final setAlpha(I)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LfF;->x:Landroid/graphics/Paint;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    and-int/2addr v2, v1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LfF;->x:Landroid/graphics/Paint;

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, LfF;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LfF;->x:Landroid/graphics/Paint;

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    move v2, v1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, 0x1

    iput-object v0, p0, LfF;->x:Landroid/graphics/Paint;

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, LfF;->x:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, LfF;->n:Z

    const/4 v3, 0x5

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    const-string v1, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View\'s visibility."

    const/4 v3, 0x1

    invoke-static {v0, v1}, LNR0;->g(ZLjava/lang/String;)V

    const/4 v3, 0x4

    iput-boolean p1, p0, LfF;->p:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x1

    iput-boolean v0, p0, LfF;->e:Z

    const/4 v3, 0x7

    iget-object v1, p0, LfF;->d:LfF$a;

    iget-object v1, v1, LfF$a;->a:LjF;

    const/4 v3, 0x6

    iget-object v2, v1, LjF;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-boolean v0, v1, LjF;->f:Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iget-boolean v0, p0, LfF;->k:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    invoke-virtual {p0}, LfF;->b()V

    :cond_1
    :goto_0
    const/4 v3, 0x4

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    const/4 v3, 0x7

    return p1
.end method

.method public final start()V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x7

    iput-boolean v0, p0, LfF;->k:Z

    const/4 v1, 0x6

    const/4 v0, 0x0

    iput v0, p0, LfF;->q:I

    iget-boolean v0, p0, LfF;->p:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0}, LfF;->b()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x7

    iput-boolean v0, p0, LfF;->k:Z

    iput-boolean v0, p0, LfF;->e:Z

    iget-object v1, p0, LfF;->d:LfF$a;

    const/4 v3, 0x2

    iget-object v1, v1, LfF$a;->a:LjF;

    const/4 v3, 0x4

    iget-object v2, v1, LjF;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    iput-boolean v0, v1, LjF;->f:Z

    :cond_0
    const/4 v3, 0x7

    return-void
.end method
