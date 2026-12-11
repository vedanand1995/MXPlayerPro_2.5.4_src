.class public Lcom/mxtech/music/view/ScaleTransitionPagerTitleView;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/view/ScaleTransitionPagerTitleView$a;
    }
.end annotation


# instance fields
.field public k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;-><init>(Landroid/content/Context;)V

    const p1, 0x3f733333    # 0.95f

    iput p1, p0, Lcom/mxtech/music/view/ScaleTransitionPagerTitleView;->k:F

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {}, Lc6;->g()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    return-void
.end method

.method public final b(IIFZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;->b(IIFZ)V

    iget p1, p0, Lcom/mxtech/music/view/ScaleTransitionPagerTitleView;->k:F

    const/4 v0, 0x2

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v0, 0x4

    sub-float p4, p2, p1

    mul-float p4, p4, p3

    const/4 v0, 0x0

    add-float/2addr p4, p1

    invoke-virtual {p0, p4}, Landroid/view/View;->setScaleX(F)V

    const/4 v0, 0x4

    iget p1, p0, Lcom/mxtech/music/view/ScaleTransitionPagerTitleView;->k:F

    const/4 v0, 0x1

    sub-float/2addr p2, p1

    mul-float p2, p2, p3

    const/4 v0, 0x6

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final c(II)V
    .locals 1

    invoke-static {}, Lc6;->g()Landroid/graphics/Typeface;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final d(IIFZ)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1, p2, p3, p4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;->d(IIFZ)V

    iget p1, p0, Lcom/mxtech/music/view/ScaleTransitionPagerTitleView;->k:F

    const/4 v0, 0x6

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    const/4 v0, 0x1

    mul-float p1, p1, p3

    const/4 v0, 0x7

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, p0, Lcom/mxtech/music/view/ScaleTransitionPagerTitleView;->k:F

    const/4 v0, 0x6

    sub-float/2addr p1, p2

    const/4 v0, 0x4

    mul-float p1, p1, p3

    const/4 v0, 0x7

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public getMinScale()F
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, Lcom/mxtech/music/view/ScaleTransitionPagerTitleView;->k:F

    const/4 v1, 0x0

    return v0
.end method

.method public setEventCallback(Lcom/mxtech/music/view/ScaleTransitionPagerTitleView$a;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public setMinScale(F)V
    .locals 1

    const/4 v0, 0x3

    iput p1, p0, Lcom/mxtech/music/view/ScaleTransitionPagerTitleView;->k:F

    const/4 v0, 0x6

    return-void
.end method
