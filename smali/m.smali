.class public abstract Lm;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm$a;
    }
.end annotation


# instance fields
.field public final d:Lm$a;

.field public final e:Landroid/content/Context;

.field public k:Landroidx/appcompat/widget/ActionMenuView;

.field public n:Landroidx/appcompat/widget/ActionMenuPresenter;

.field public p:I

.field public q:LCE0;

.field public r:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lm$a;

    invoke-direct {p2, p0}, Lm$a;-><init>(Lm;)V

    iput-object p2, p0, Lm;->d:Lm$a;

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const v0, 0x7f04000b

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p3, :cond_0

    new-instance p3, Landroid/view/ContextThemeWrapper;

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {p3, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lm;->e:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lm;->e:Landroid/content/Context;

    :goto_0
    return-void
.end method

.method public static synthetic a(Lm;)V
    .locals 2

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public static synthetic b(Lm;I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public static c(Landroid/view/View;II)I
    .locals 2

    const/4 v1, 0x5

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    const/4 v1, 0x0

    sub-int/2addr p1, p0

    const/4 v1, 0x2

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static d(IIILandroid/view/View;Z)I
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v3, 0x3

    const/4 v2, 0x2

    invoke-static {p2, v1, v2, p1}, Lg8;->a(IIII)I

    move-result p1

    const/4 v3, 0x2

    if-eqz p4, :cond_0

    const/4 v3, 0x2

    sub-int p2, p0, v0

    add-int/2addr v1, p1

    invoke-virtual {p3, p2, p1, p0, v1}, Landroid/view/View;->layout(IIII)V

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    add-int p2, p0, v0

    const/4 v3, 0x1

    add-int/2addr v1, p1

    invoke-virtual {p3, p0, p1, p2, v1}, Landroid/view/View;->layout(IIII)V

    :goto_0
    const/4 v3, 0x0

    if-eqz p4, :cond_1

    neg-int v0, v0

    :cond_1
    return v0
.end method


# virtual methods
.method public final e(IJ)LCE0;
    .locals 4

    iget-object v0, p0, Lm;->q:LCE0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LCE0;->b()V

    :cond_0
    iget-object v0, p0, Lm;->d:Lm$a;

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-static {p0}, LcE0;->a(Landroid/view/View;)LCE0;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, LCE0;->a(F)V

    const/4 v3, 0x3

    invoke-virtual {v1, p2, p3}, LCE0;->c(J)V

    const/4 v3, 0x4

    iget-object p2, v0, Lm$a;->k:Lm;

    iput-object v1, p2, Lm;->q:LCE0;

    iput p1, v0, Lm$a;->e:I

    invoke-virtual {v1, v0}, LCE0;->d(LEE0;)V

    const/4 v3, 0x5

    return-object v1

    :cond_2
    const/4 v3, 0x7

    invoke-static {p0}, LcE0;->a(Landroid/view/View;)LCE0;

    move-result-object v2

    invoke-virtual {v2, v1}, LCE0;->a(F)V

    const/4 v3, 0x6

    invoke-virtual {v2, p2, p3}, LCE0;->c(J)V

    const/4 v3, 0x2

    iget-object p2, v0, Lm$a;->k:Lm;

    iput-object v2, p2, Lm;->q:LCE0;

    const/4 v3, 0x6

    iput p1, v0, Lm$a;->e:I

    const/4 v3, 0x5

    invoke-virtual {v2, v0}, LCE0;->d(LEE0;)V

    const/4 v3, 0x5

    return-object v2
.end method

.method public getAnimatedVisibility()I
    .locals 2

    iget-object v0, p0, Lm;->q:LCE0;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, Lm;->d:Lm$a;

    iget v0, v0, Lm$a;->e:I

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public getContentHeight()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, Lm;->p:I

    const/4 v1, 0x4

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x1

    sget-object v0, Lmh0;->a:[I

    const/4 v4, 0x6

    const/4 v1, 0x0

    const v2, 0x7f04000e

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v4, 0x0

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Lm;->setContentHeight(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lm;->n:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/appcompat/view/menu/a;->e:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0}, Lt1;->a(Landroid/content/Context;)Lt1;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, Lt1;->b()I

    move-result v0

    const/4 v4, 0x3

    iput v0, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->F:I

    iget-object p1, p1, Landroidx/appcompat/view/menu/a;->k:Landroidx/appcompat/view/menu/f;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/f;->p(Z)V

    :cond_0
    const/4 v4, 0x4

    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, Lm;->t:Z

    :cond_0
    const/4 v5, 0x6

    iget-boolean v3, p0, Lm;->t:Z

    const/4 v5, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v5, 0x6

    if-ne v0, v2, :cond_1

    const/4 v5, 0x4

    if-nez p1, :cond_1

    const/4 v5, 0x5

    iput-boolean v4, p0, Lm;->t:Z

    :cond_1
    const/4 v5, 0x0

    const/16 p1, 0xa

    const/4 v5, 0x7

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    const/4 v5, 0x0

    if-ne v0, p1, :cond_3

    :cond_2
    const/4 v5, 0x5

    iput-boolean v1, p0, Lm;->t:Z

    :cond_3
    return v4
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lm;->r:Z

    :cond_0
    const/4 v4, 0x5

    iget-boolean v2, p0, Lm;->r:Z

    const/4 v4, 0x3

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v4, 0x4

    if-nez v0, :cond_1

    const/4 v4, 0x0

    if-nez p1, :cond_1

    iput-boolean v3, p0, Lm;->r:Z

    :cond_1
    const/4 v4, 0x1

    if-eq v0, v3, :cond_2

    const/4 v4, 0x0

    const/4 p1, 0x3

    const/4 v4, 0x2

    if-ne v0, p1, :cond_3

    :cond_2
    iput-boolean v1, p0, Lm;->r:Z

    :cond_3
    const/4 v4, 0x5

    return v3
.end method

.method public setContentHeight(I)V
    .locals 1

    const/4 v0, 0x7

    iput p1, p0, Lm;->p:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x5

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, Lm;->q:LCE0;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LCE0;->b()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    return-void
.end method
