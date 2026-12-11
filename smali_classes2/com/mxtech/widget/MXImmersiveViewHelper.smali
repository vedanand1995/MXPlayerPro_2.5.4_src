.class public abstract Lcom/mxtech/widget/MXImmersiveViewHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/PorterDuffColorFilter;

.field public final B:Z

.field public final C:Landroid/graphics/Paint;

.field public final D:Z

.field public E:I

.field public F:I

.field public final d:Landroid/content/Context;

.field public e:Landroid/view/ViewGroup;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/Bitmap;

.field public final p:Landroid/graphics/Rect;

.field public final q:Landroid/graphics/Rect;

.field public final r:I

.field public final t:Z

.field public x:I

.field public final y:Landroid/content/res/ColorStateList;

.field public final z:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->d:Landroid/content/Context;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->p:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->q:Landroid/graphics/Rect;

    sget-object v0, LVg0;->q:[I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->r:I

    invoke-static {p1}, Lr6;->e(Landroid/content/Context;)Z

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->t:Z

    const/16 v5, 0x8

    const v6, 0x7f0600d3

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v7

    invoke-virtual {v7}, LTq0;->d()LnL;

    move-result-object v7

    invoke-interface {v7, p1, v5}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->y:Landroid/content/res/ColorStateList;

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v5, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v7, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->z:Landroid/graphics/PorterDuffColorFilter;

    const/4 v5, 0x4

    invoke-virtual {p2, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->D:Z

    const/4 v0, 0x3

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->B:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0701e9

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v5, 0x7

    invoke-virtual {p2, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    const v5, 0x7f0600df

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, LTq0;->c(Landroid/content/Context;I)I

    move-result v3

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v5, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->C:Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v2

    invoke-virtual {v2}, LTq0;->d()LnL;

    move-result-object v2

    invoke-interface {v2, p1, v0}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-direct {v7, v0, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iput-object v7, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->A:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v4, :cond_1

    if-lez v1, :cond_1

    invoke-static {p1, v1}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->k:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    if-lez p2, :cond_1

    :try_start_0
    invoke-static {p1}, LJu;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->n:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_1
    iget v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->x:I

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iput v1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->x:I

    :cond_3
    iget v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->x:I

    return v0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 2

    iput-object p1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->e:Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/mxtech/widget/MXImmersiveViewHelper;->a()I

    move-result v1

    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 10

    iget-boolean v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->E:I

    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->F:I

    iget v1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->E:I

    iget-object v2, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->q:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->F:I

    iget v2, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->E:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v4, :cond_b

    if-lez v0, :cond_b

    if-lez v2, :cond_b

    if-gtz v1, :cond_3

    goto :goto_3

    :cond_3
    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v2, v4

    int-to-float v5, v0

    div-float v6, v2, v5

    iget v7, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->r:I

    iget-object v8, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->p:Landroid/graphics/Rect;

    cmpl-float v9, v1, v6

    if-lez v9, :cond_6

    div-float/2addr v2, v1

    float-to-int v1, v2

    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_5

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_5
    sub-int/2addr v0, v1

    :goto_1
    add-int/2addr v1, v0

    invoke-virtual {v8, v0, v3, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_6
    cmpg-float v2, v1, v6

    if-gez v2, :cond_9

    mul-float v5, v5, v1

    float-to-int v1, v5

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_7

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_8

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_8
    sub-int/2addr v4, v1

    :goto_2
    add-int/2addr v1, v4

    invoke-virtual {v8, v3, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v3, v3, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->E:I

    iget v2, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->F:I

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final d(Landroidx/appcompat/widget/Toolbar;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->z:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->A:Landroid/graphics/PorterDuffColorFilter;

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    invoke-interface {v2, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lr6;->c(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/ColorFilter;Landroid/view/Menu;)V

    :cond_6
    iget-object v1, p0, Lcom/mxtech/widget/MXImmersiveViewHelper;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1301e6

    iput v2, p1, Landroidx/appcompat/widget/Toolbar;->A:I

    iget-object v3, p1, Landroidx/appcompat/widget/Toolbar;->e:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v0, v1}, LJG;->B(II)LxN;

    move-result-object v1

    invoke-virtual {v1}, LuN;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    move-object v2, v1

    check-cast v2, LvN;

    iget-boolean v2, v2, LvN;->k:Z

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, LtN;

    invoke-virtual {v2}, LtN;->a()I

    move-result v2

    invoke-static {v2, p1}, LjE0;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_9
    return-void
.end method
