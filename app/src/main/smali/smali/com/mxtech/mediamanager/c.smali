.class public final Lcom/mxtech/mediamanager/c;
.super Ldk;


# instance fields
.field public final synthetic b:Lcom/mxtech/mediamanager/MediaManagerListActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/mediamanager/MediaManagerListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/mediamanager/c;->b:Lcom/mxtech/mediamanager/MediaManagerListActivity;

    invoke-direct {p0}, Ldk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x6

    sget v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->j0:I

    iget-object v0, p0, Lcom/mxtech/mediamanager/c;->b:Lcom/mxtech/mediamanager/MediaManagerListActivity;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->c0:LHu0;

    const/4 v1, 0x0

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerListActivity$a;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x7

    return v0
.end method

.method public final b(Landroid/content/Context;)LRK;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x1

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/mxtech/mediamanager/c;->b:Lcom/mxtech/mediamanager/MediaManagerListActivity;

    const/4 v6, 0x5

    iget v2, v2, LhV;->D:I

    const/4 v3, 0x2

    move v6, v3

    if-ne v2, v3, :cond_0

    const/4 v6, 0x3

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x5

    new-instance v4, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v4, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x2

    invoke-virtual {v4, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x7

    const v5, 0x7f070165

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v6, 0x3

    invoke-virtual {v4, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f070235

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    const v2, 0x7f07014b

    :goto_1
    const/4 v6, 0x4

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v6, 0x2

    invoke-virtual {v4, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    const/4 v6, 0x0

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    const/4 v6, 0x6

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/4 v6, 0x5

    invoke-virtual {v4, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setStartInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v6, 0x1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v6, 0x4

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 v6, 0x1

    invoke-virtual {v4, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setEndInterpolator(Landroid/view/animation/Interpolator;)V

    const v2, 0x7f0600f3

    invoke-static {p1, v2}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v6, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x4

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v6, 0x4

    aput-object p1, v1, v0

    invoke-virtual {v4, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    const/4 v6, 0x3

    return-object v4
.end method

.method public final c(Landroid/content/Context;I)LTK;
    .locals 4

    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x2

    if-nez p2, :cond_0

    const/4 v3, 0x5

    const v2, 0x7f120239

    goto :goto_0

    :cond_0
    const v2, 0x7f12045e

    :goto_0
    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x5

    const v2, 0x7f07068a

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, 0x7f0600f3

    invoke-static {p1, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    const/4 v3, 0x5

    const v1, 0x7f0603a5

    const/4 v3, 0x5

    invoke-static {p1, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    const/4 v3, 0x6

    const v1, 0x7f090002

    const/4 v3, 0x4

    invoke-static {p1, v1}, Lc6;->h(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v3, 0x4

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x4

    const v1, 0x7f0702df

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {v0, v2, v2, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v3, 0x1

    new-instance p1, LzY;

    iget-object v1, p0, Lcom/mxtech/mediamanager/c;->b:Lcom/mxtech/mediamanager/MediaManagerListActivity;

    const/4 v3, 0x1

    invoke-direct {p1, v1, p2}, LzY;-><init>(Lcom/mxtech/mediamanager/MediaManagerListActivity;I)V

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x3

    return-object v0
.end method
