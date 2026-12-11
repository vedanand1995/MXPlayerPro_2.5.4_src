.class public final LT5;
.super LQ5;


# instance fields
.field public final d:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/PorterDuff$Mode;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSeekBar;)V
    .locals 1

    invoke-direct {p0, p1}, LQ5;-><init>(Landroid/widget/AbsSeekBar;)V

    const/4 v0, 0x0

    iput-object v0, p0, LT5;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LT5;->g:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    iput-boolean v0, p0, LT5;->h:Z

    iput-boolean v0, p0, LT5;->i:Z

    iput-object p1, p0, LT5;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v8, 0x3

    invoke-super {p0, p1, p2}, LQ5;->a(Landroid/util/AttributeSet;I)V

    iget-object v6, p0, LT5;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v8, 0x7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x6

    sget-object v2, Lmh0;->h:[I

    invoke-static {v0, p1, v2, p2}, LZw0;->f(Landroid/content/Context;Landroid/util/AttributeSet;[II)LZw0;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x3

    iget-object v4, v7, LZw0;->b:Landroid/content/res/TypedArray;

    move-object v0, v6

    move-object v0, v6

    move-object v3, p1

    const/4 v8, 0x6

    move v5, p2

    const/4 v8, 0x0

    invoke-static/range {v0 .. v5}, LcE0;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v8, 0x7

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, LZw0;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v8, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {v6, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p1, 0x1

    const/4 v8, 0x0

    invoke-virtual {v7, p1}, LZw0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v8, 0x4

    const/4 v1, 0x0

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    const/4 v8, 0x3

    iput-object p2, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x2

    if-eqz p2, :cond_3

    const/4 v8, 0x3

    invoke-virtual {p2, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v8, 0x1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p2, v0}, LDu;->c(Landroid/graphics/drawable/Drawable;I)Z

    const/4 v8, 0x5

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    const/4 v8, 0x2

    invoke-virtual {p0}, LT5;->c()V

    :cond_3
    const/4 v8, 0x7

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iget-object p2, v7, LZw0;->b:Landroid/content/res/TypedArray;

    const/4 v8, 0x5

    const/4 v0, 0x3

    const/4 v8, 0x2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v8, 0x6

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const/4 v8, 0x6

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v8, 0x6

    iget-object v1, p0, LT5;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1}, LOu;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    const/4 v8, 0x1

    iput-object v0, p0, LT5;->g:Landroid/graphics/PorterDuff$Mode;

    const/4 v8, 0x0

    iput-boolean p1, p0, LT5;->i:Z

    :cond_4
    const/4 v8, 0x4

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v8, 0x0

    if-eqz p2, :cond_5

    const/4 v8, 0x2

    invoke-virtual {v7, v0}, LZw0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const/4 v8, 0x5

    iput-object p2, p0, LT5;->f:Landroid/content/res/ColorStateList;

    iput-boolean p1, p0, LT5;->h:Z

    :cond_5
    const/4 v8, 0x1

    invoke-virtual {v7}, LZw0;->g()V

    invoke-virtual {p0}, LT5;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    iget-boolean v1, p0, LT5;->h:Z

    if-nez v1, :cond_0

    const/4 v2, 0x2

    iget-boolean v1, p0, LT5;->i:Z

    const/4 v2, 0x7

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, LT5;->h:Z

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    iget-object v1, p0, LT5;->f:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, LT5;->i:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    iget-object v0, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LT5;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1}, LDu$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget-object v0, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_3

    iget-object v0, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    iget-object v1, p0, LT5;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    const/4 v2, 0x2

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x7

    iget-object v0, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget-object v0, p0, LT5;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    const/4 v2, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x3

    if-le v1, v2, :cond_3

    iget-object v3, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-object v4, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    const/4 v7, 0x2

    if-ltz v3, :cond_0

    const/4 v7, 0x3

    div-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const/4 v7, 0x2

    if-ltz v4, :cond_1

    div-int/lit8 v2, v4, 0x2

    :cond_1
    iget-object v4, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    neg-int v5, v3

    neg-int v6, v2

    invoke-virtual {v4, v5, v6, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v7, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v7, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    const/4 v7, 0x1

    sub-int/2addr v2, v3

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const/4 v7, 0x2

    sub-int/2addr v2, v3

    const/4 v7, 0x5

    int-to-float v2, v2

    const/4 v7, 0x5

    int-to-float v3, v1

    div-float/2addr v2, v3

    const/4 v7, 0x7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v7, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    const/4 v7, 0x5

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v7, 0x5

    div-int/lit8 v0, v0, 0x2

    const/4 v7, 0x6

    int-to-float v0, v0

    const/4 v7, 0x3

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x3

    const/4 v0, 0x0

    :goto_1
    if-gt v0, v1, :cond_2

    iget-object v4, p0, LT5;->e:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x1

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x0

    move v7, v4

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x2

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void
.end method
