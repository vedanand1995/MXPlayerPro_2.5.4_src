.class public Lcom/mxtech/musicplaylist/view/HookLayoutRoundAngleImageView;
.super Lcom/mxtech/widget/RoundAngleImageView;


# instance fields
.field public t:Z

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/widget/RoundAngleImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/RoundAngleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/widget/RoundAngleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final requestLayout()V
    .locals 3

    const/4 v2, 0x2

    iget-boolean v0, p0, Lcom/mxtech/musicplaylist/view/HookLayoutRoundAngleImageView;->x:Z

    if-nez v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_0

    const/4 v2, 0x2

    if-lez v0, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x4

    iput-boolean v0, p0, Lcom/mxtech/musicplaylist/view/HookLayoutRoundAngleImageView;->t:Z

    :cond_1
    const/4 v2, 0x4

    invoke-super {p0}, Landroid/widget/ImageView;->requestLayout()V

    :cond_2
    const/4 v2, 0x7

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/musicplaylist/view/HookLayoutRoundAngleImageView;->t:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/musicplaylist/view/HookLayoutRoundAngleImageView;->x:Z

    :cond_0
    const/4 v1, 0x1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    move v1, p1

    iput-boolean p1, p0, Lcom/mxtech/musicplaylist/view/HookLayoutRoundAngleImageView;->x:Z

    const/4 v1, 0x5

    return-void
.end method
