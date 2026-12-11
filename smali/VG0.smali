.class public LVG0;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LUG0;
.implements LVw0;


# static fields
.field public static final r:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public d:I

.field public e:Landroid/graphics/PorterDuff$Mode;

.field public k:Z

.field public n:LXG0;

.field public p:Z

.field public q:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, LVG0;->r:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    const/4 v2, 0x2

    iput-object p1, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LVG0;->setVisible(ZZ)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, LVG0;->setState([I)Z

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LVG0;->n:LXG0;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    const/4 v2, 0x5

    iput-object p1, v0, LXG0;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v2, 0x0

    return-void
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x6

    const/4 p0, 0x0

    const/4 v0, 0x2

    throw p0
.end method

.method public final d()LXG0;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, LXG0;

    iget-object v1, p0, LVG0;->n:LXG0;

    const/4 v3, 0x0

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x3

    iput-object v2, v0, LXG0;->c:Landroid/content/res/ColorStateList;

    sget-object v2, LVG0;->r:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, LXG0;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_0

    iget v2, v1, LXG0;->a:I

    const/4 v3, 0x3

    iput v2, v0, LXG0;->a:I

    iget-object v2, v1, LXG0;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    iput-object v2, v0, LXG0;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v2, v1, LXG0;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, LXG0;->c:Landroid/content/res/ColorStateList;

    const/4 v3, 0x0

    iget-object v1, v1, LXG0;->d:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x2

    iput-object v1, v0, LXG0;->d:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final e([I)Z
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0}, LVG0;->c()Z

    move-result v0

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LVG0;->n:LXG0;

    const/4 v4, 0x4

    iget-object v2, v0, LXG0;->c:Landroid/content/res/ColorStateList;

    iget-object v0, v0, LXG0;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v2, :cond_2

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    const/4 v4, 0x6

    iget-boolean v2, p0, LVG0;->k:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v2, p0, LVG0;->d:I

    const/4 v4, 0x6

    if-ne p1, v2, :cond_1

    iget-object v2, p0, LVG0;->e:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, v2, :cond_3

    :cond_1
    const/4 v4, 0x7

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iput p1, p0, LVG0;->d:I

    const/4 v4, 0x1

    iput-object v0, p0, LVG0;->e:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x4

    const/4 p1, 0x1

    iput-boolean p1, p0, LVG0;->k:Z

    return p1

    :cond_2
    iput-boolean v1, p0, LVG0;->k:Z

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_3
    const/4 v4, 0x6

    return v1
.end method

.method public final getChangingConfigurations()I
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, LVG0;->n:LXG0;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1}, LXG0;->getChangingConfigurations()I

    move-result v1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    or-int/2addr v0, v1

    const/4 v2, 0x3

    iget-object v1, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    const/4 v2, 0x0

    or-int/2addr v0, v1

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LVG0;->n:LXG0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LXG0;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LVG0;->getChangingConfigurations()I

    move-result v1

    const/4 v2, 0x6

    iput v1, v0, LXG0;->a:I

    const/4 v2, 0x5

    iget-object v0, p0, LVG0;->n:LXG0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    return-object v0
.end method

.method public final getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LDu;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final getMinimumHeight()I
    .locals 2

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public final getMinimumWidth()I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final getOpacity()I
    .locals 2

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    const/4 v1, 0x6

    return p1
.end method

.method public final getState()[I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getTransparentRegion()Landroid/graphics/Region;

    move-result-object v0

    return-object v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final isStateful()Z
    .locals 2

    invoke-virtual {p0}, LVG0;->c()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, LVG0;->n:LXG0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LXG0;->c:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x7

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    const/4 v1, 0x6

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x3

    iget-boolean v0, p0, LVG0;->p:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x7

    if-ne v0, p0, :cond_3

    const/4 v2, 0x7

    invoke-virtual {p0}, LVG0;->d()LXG0;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, LVG0;->n:LXG0;

    const/4 v2, 0x2

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, LVG0;->n:LXG0;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    iget-object v1, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, LXG0;->b:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_2
    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x4

    iput-boolean v0, p0, LVG0;->p:Z

    :cond_3
    const/4 v2, 0x2

    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    invoke-static {v0, p1}, LDu;->c(Landroid/graphics/drawable/Drawable;I)Z

    move-result p1

    const/4 v1, 0x2

    return p1
.end method

.method public final onLevelChange(I)Z
    .locals 2

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    const/4 v1, 0x6

    return p1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    const/4 v0, 0x7

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v1, 0x5

    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void
.end method

.method public final setChangingConfigurations(I)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    const/4 v1, 0x1

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final setDither(Z)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    return-void
.end method

.method public final setFilterBitmap(Z)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    return-void
.end method

.method public setState([I)Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, LVG0;->e([I)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x2

    const/4 p1, 0x1

    :goto_1
    const/4 v1, 0x0

    return p1
.end method

.method public setTint(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, LVG0;->setTintList(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x1

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LVG0;->n:LXG0;

    iput-object p1, v0, LXG0;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, LVG0;->e([I)Z

    const/4 v1, 0x6

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LVG0;->n:LXG0;

    const/4 v1, 0x1

    iput-object p1, v0, LXG0;->d:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x6

    iget-object p1, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, LVG0;->e([I)Z

    const/4 v1, 0x4

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v1, 0x7

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 v1, 0x7

    return p1
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    const/4 v0, 0x5

    return-void
.end method
