.class public final Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;
.super Ldk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:Landroidx/viewpager/widget/ViewPager;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;Landroidx/viewpager/widget/ViewPager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager/widget/ViewPager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;

    invoke-direct {p0}, Ldk;-><init>()V

    iput-object p3, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->b:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->c:Ljava/util/List;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v1, 0x7

    return v0
.end method

.method public final b(Landroid/content/Context;)LRK;
    .locals 4

    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const v2, 0x7f0600f3

    const/4 v3, 0x7

    invoke-static {p1, v2}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x7

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Integer;

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x7

    const v1, 0x7f070165

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v3, 0x3

    int-to-float p1, p1

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    const/4 v3, 0x3

    return-object v0
.end method

.method public final c(Landroid/content/Context;I)LTK;
    .locals 5

    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x4

    const v2, 0x7f040603

    const v3, 0x7f06064d

    const/4 v4, 0x5

    invoke-static {p1, v2, v3}, Lys0;->b(Landroid/content/Context;II)I

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    invoke-static {}, Lc6;->g()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x4

    const v2, 0x7f040602

    const/4 v4, 0x7

    const v3, 0x7f06064b

    invoke-static {p1, v2, v3}, Lys0;->b(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x5

    const/high16 p1, 0x41600000    # 14.0f

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;

    const/4 v4, 0x5

    invoke-direct {p1, p0, p2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;I)V

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
