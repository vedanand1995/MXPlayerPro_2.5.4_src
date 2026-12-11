.class public final Lcom/mxtech/music/LocalMusicListActivity$c;
.super Ldk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/LocalMusicListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/mxtech/music/LocalMusicListActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/LocalMusicListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity$c;->b:Lcom/mxtech/music/LocalMusicListActivity;

    invoke-direct {p0}, Ldk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity$c;->b:Lcom/mxtech/music/LocalMusicListActivity;

    iget-object v0, v0, Lcom/mxtech/music/LocalMusicListActivity;->J:Lcom/mxtech/music/LocalMusicListActivity$b;

    const/4 v1, 0x3

    iget-object v0, v0, Lcom/mxtech/music/LocalMusicListActivity$b;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final b(Landroid/content/Context;)LRK;
    .locals 5

    const/4 v4, 0x1

    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const/4 v4, 0x6

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {p1, v2, v3}, LNR0;->l(Landroid/content/Context;D)I

    move-result v2

    const/4 v4, 0x1

    int-to-float v2, v2

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x7

    invoke-static {p1, v2, v3}, LNR0;->l(Landroid/content/Context;D)I

    move-result p1

    int-to-float p1, p1

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setRoundRadius(F)V

    const/4 v4, 0x4

    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setStartInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v4, 0x1

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setEndInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity$c;->b:Lcom/mxtech/music/LocalMusicListActivity;

    const/4 v4, 0x1

    invoke-virtual {p1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, LuV;

    const/4 v4, 0x2

    iget-object p1, p1, LuV;->a:Landroid/content/res/Resources;

    const v2, 0x7f0605a5

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x6

    new-array v2, v2, [Ljava/lang/Integer;

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final c(Landroid/content/Context;I)LTK;
    .locals 4

    const/4 v3, 0x4

    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    const v1, 0x7f0d018d

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->setContentView(I)V

    const v1, 0x7f0a0985

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x2

    iget-object v2, p0, Lcom/mxtech/music/LocalMusicListActivity$c;->b:Lcom/mxtech/music/LocalMusicListActivity;

    iget-object v2, v2, Lcom/mxtech/music/LocalMusicListActivity;->J:Lcom/mxtech/music/LocalMusicListActivity$b;

    iget-object v2, v2, Lcom/mxtech/music/LocalMusicListActivity$b;->g:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LaT;

    invoke-direct {v2, p0, p2}, LaT;-><init>(Lcom/mxtech/music/LocalMusicListActivity$c;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x5

    new-instance p2, Lcom/mxtech/music/LocalMusicListActivity$c$a;

    invoke-direct {p2, v1, p1}, Lcom/mxtech/music/LocalMusicListActivity$c$a;-><init>(Landroid/widget/TextView;Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v0, p2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->setOnPagerTitleChangeListener(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$b;)V

    const/4 v3, 0x4

    new-instance p1, Lcom/mxtech/music/LocalMusicListActivity$c$b;

    const/4 v3, 0x2

    invoke-direct {p1, v0, v1}, Lcom/mxtech/music/LocalMusicListActivity$c$b;-><init>(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;Landroid/widget/TextView;)V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->setContentPositionDataProvider(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$a;)V

    const/4 v3, 0x0

    return-object v0
.end method
