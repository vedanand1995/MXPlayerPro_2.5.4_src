.class public Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;
    }
.end annotation


# instance fields
.field public t:I

.field public x:Z

.field public y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;->b()V

    :cond_0
    const/4 v0, 0x0

    return-void
.end method

.method public setChecked(Z)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->x:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setTextColor(I)V

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v4, 0x4

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v3, 0x7

    if-nez p1, :cond_0

    const/4 v3, 0x7

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 v3, 0x5

    if-nez p4, :cond_0

    const/4 v3, 0x1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x4

    return-void

    :cond_0
    const/4 v3, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->t:I

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    const v0, 0x7f04043d

    const/4 v3, 0x7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x7

    const v2, 0x7f0605c5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x7

    iput v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->t:I

    :cond_1
    const/4 v3, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->x:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->t:I

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x2

    const v2, 0x7f06011d

    invoke-interface {v0, v1, v2}, LnL;->i(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    const/4 v3, 0x6

    if-eqz v0, :cond_7

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v3, 0x6

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    const/4 v3, 0x0

    if-eqz p2, :cond_4

    const/4 v3, 0x3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v3, 0x2

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const/4 v3, 0x0

    invoke-virtual {p4, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    const/4 v3, 0x5

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    return-void
.end method

.method public setSelectListener(Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->y:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;

    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    iget p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->t:I

    if-gtz p1, :cond_0

    const p1, 0x7f04043d

    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x1

    const v1, 0x7f0605c5

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->t:I

    :cond_0
    const/4 v2, 0x6

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->x:Z

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    const/4 v2, 0x4

    iget p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->t:I

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1}, LTq0;->d()LnL;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    const v1, 0x7f06011d

    invoke-interface {p1, v0, v1}, LnL;->i(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x3

    return-void
.end method
