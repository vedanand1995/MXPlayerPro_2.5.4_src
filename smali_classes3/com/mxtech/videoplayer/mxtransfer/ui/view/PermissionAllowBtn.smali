.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public A:F

.field public final B:F

.field public C:I

.field public t:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->t:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->x:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->t:I

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->x:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    if-eqz p2, :cond_5

    const-string v1, "background"

    const-string v2, "http://schemas.android.com/apk/res/android"

    invoke-interface {p2, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "@"

    const-string v5, "#"

    if-eqz v3, :cond_0

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->y:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->y:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->y:I

    :cond_2
    :goto_0
    const-string v1, "textColor"

    invoke-interface {p2, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->t:I

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->t:I

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p3}, Lom;->b(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->t:I

    :cond_5
    :goto_1
    sget-object p3, LYg0;->f:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->t:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->x:I

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->y:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->z:I

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "%"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    const/high16 p3, -0x40800000    # -1.0f

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->A:F

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v0, v0, p3}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->B:F

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->A:F

    :cond_7
    :goto_2
    const/4 p3, 0x3

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->C:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final h(IIFI)V
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->t:I

    if-nez v2, :cond_0

    const/4 v2, -0x1

    :cond_0
    invoke-virtual {v0, p4, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, p4, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const p2, 0x10100a7

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    new-array p2, p2, [I

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e03010b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->t:I

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->A:F

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->C:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->y:I

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->z:I

    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->h(IIFI)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final j()V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e03012f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->t:I

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->A:F

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->C:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->y:I

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->z:I

    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->h(IIFI)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->A:F

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-gez p1, :cond_0

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->B:F

    int-to-float p2, p2

    mul-float p1, p1, p2

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->A:F

    :cond_0
    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->A:F

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->C:I

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->y:I

    iget p4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->z:I

    invoke-virtual {p0, p3, p4, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->h(IIFI)V

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->t:I

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->x:I

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    filled-new-array {p2, p1}, [I

    move-result-object p1

    new-array p2, v0, [I

    const/4 p3, 0x2

    new-array p3, p3, [[I

    const p4, 0x10100a7

    filled-new-array {p4}, [I

    move-result-object p4

    aput-object p4, p3, v0

    const/4 p4, 0x1

    aput-object p2, p3, p4

    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, p3, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method

.method public setCorner(F)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->A:F

    return-void
.end method

.method public setStroke(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PermissionAllowBtn;->C:I

    return-void
.end method
