.class public final LdR0;
.super LKQ0;


# instance fields
.field public final k:Landroid/widget/RelativeLayout;

.field public final n:Landroid/widget/TextView;

.field public final p:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

.field public final q:LqK0;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;LqK0;)V
    .locals 3

    invoke-direct {p0}, LKQ0;-><init>()V

    iput-object p1, p0, LdR0;->k:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0843

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LdR0;->n:Landroid/widget/TextView;

    iput-object p2, p0, LdR0;->p:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    iput-object p3, p0, LdR0;->q:LqK0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object p3, LQg0;->a:[I

    const v0, 0x7f0400c7

    const v1, 0x7f13014c

    const/4 v2, 0x0

    invoke-virtual {p2, v2, p3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0x16

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, LdR0;->g()V

    return-void
.end method

.method public final c(Lqg;)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    const/4 v0, 0x1

    invoke-virtual {p0}, LdR0;->g()V

    const/4 v0, 0x2

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x4

    invoke-virtual {p0}, LdR0;->g()V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean p1, p0, LKQ0;->e:Z

    invoke-virtual {p0}, LdR0;->g()V

    const/4 v0, 0x4

    return-void
.end method

.method public final f(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, LdR0;->g()V

    const/4 v0, 0x7

    return-void
.end method

.method public final g()V
    .locals 10

    iget-object v0, p0, LUz0;->d:Lcj0;

    iget-object v1, p0, LdR0;->k:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LKQ0;->e:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x5

    iget-object v1, p0, LdR0;->p:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    move-result v2

    const/4 v9, 0x0

    int-to-long v2, v2

    const/4 v9, 0x5

    iget-object v4, p0, LdR0;->q:LqK0;

    invoke-virtual {v4}, LqK0;->e()J

    move-result-wide v5

    const/4 v9, 0x0

    add-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, LqK0;->k(J)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x3

    iget-object v3, p0, LdR0;->n:Landroid/widget/TextView;

    const/4 v9, 0x2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/4 v9, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v2, v4

    const/4 v9, 0x2

    const/high16 v4, -0x80000000

    const/4 v9, 0x0

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/4 v9, 0x5

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v9, 0x2

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    move-result v5

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getMaxProgress()I

    move-result v1

    const/4 v9, 0x7

    int-to-double v5, v5

    const/4 v9, 0x0

    int-to-double v7, v1

    const/4 v9, 0x6

    div-double/2addr v5, v7

    const/4 v9, 0x1

    int-to-double v7, v2

    const/4 v9, 0x0

    mul-double v5, v5, v7

    const/4 v9, 0x7

    double-to-int v1, v5

    const/4 v9, 0x1

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v1, v5

    const/4 v9, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v9, 0x5

    sub-int/2addr v2, v4

    const/4 v9, 0x5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v9, 0x5

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    :goto_0
    const/4 v9, 0x1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x4

    return-void
.end method
