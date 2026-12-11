.class public LZH;
.super Lib;


# instance fields
.field public A:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryViewPager;

.field public B:LrI;

.field public C:LSH;

.field public D:Landroidx/appcompat/widget/Toolbar;

.field public E:Landroid/view/View;

.field public F:I

.field public G:I

.field public H:Z

.field public r:Landroid/view/View;

.field public t:[Ljava/lang/String;

.field public x:[I

.field public y:[I

.field public z:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lib;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LZH;->F:I

    iput v0, p0, LZH;->G:I

    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LZH;->F:I

    iget-object v1, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7f0807c9

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    :goto_0
    iget-object v1, p0, LZH;->C:LSH;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LZH;->C:LSH;

    invoke-virtual {v1}, LSH;->L1()V

    :cond_1
    sget-object v1, LrV$a;->a:LrV;

    iget-object v1, v1, LrV;->a:LcI;

    invoke-virtual {v1}, LcI;->a()V

    iget-object v1, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const v2, 0x7e06008b

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v2, p0, LZH;->H:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, LZH;->O1(Z)V

    return-void
.end method

.method public final N1()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, LZH;->F:I

    iget-object v1, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7e050039

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    :goto_0
    iget-object v1, p0, LZH;->C:LSH;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LZH;->C:LSH;

    iget v3, p0, LZH;->F:I

    iget-object v4, v1, LSH;->d:Landroid/content/Context;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, v1, LSH;->E:Z

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, v1, LSH;->H:I

    invoke-virtual {v1, v0}, LSH;->V1(Z)V

    iget-object v3, v1, LSH;->x:Landroid/widget/RelativeLayout;

    invoke-static {v3, v2}, LTz0;->b(Landroid/view/View;I)V

    iget-object v3, v1, LSH;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, LSH;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    iget v1, v1, LSH;->I:I

    invoke-virtual {v3, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->setEditTransferType(I)V

    :cond_2
    :goto_1
    iget-object v1, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const v3, 0x7e06008b

    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, LZH;->O1(Z)V

    return-void
.end method

.method public final O1(Z)V
    .locals 4

    iget-object v0, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    const v1, 0x7e0600e8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7e0c0003

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v1, LrV$a;->a:LrV;

    iget-object v1, v1, LrV;->a:LcI;

    iget-object v1, v1, LcI;->b:LdI;

    iget-object v1, v1, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x7e0c007c

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 5

    iget v0, p0, LZH;->G:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LZH;->G:I

    iget-object v0, p0, LZH;->E:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v0, v2}, LTz0;->b(Landroid/view/View;I)V

    iget-object v0, p0, LZH;->C:LSH;

    iget-object v3, v0, LSH;->J:Landroid/os/AsyncTask;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iget-object v3, v0, LSH;->B:Landroid/view/View;

    invoke-static {v3, v2}, LTz0;->b(Landroid/view/View;I)V

    iget-object v0, v0, LSH;->z:Landroid/widget/ProgressBar;

    invoke-static {v0, v2}, LTz0;->b(Landroid/view/View;I)V

    return v1

    :cond_1
    iget v0, p0, LZH;->F:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LZH;->M1()V

    return v1

    :cond_2
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0}, Lgn0;->b()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e08001b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LZH;->r:Landroid/view/View;

    return-object p1
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lib;->onResume()V

    invoke-virtual {p0}, Lib;->L1()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LZH;->C:LSH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LZH;->C:LSH;

    invoke-virtual {v0}, LSH;->P1()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x6

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LZH;->r:Landroid/view/View;

    const p2, 0x7e0600f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    const p2, 0x7f0807c9

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    iget-object p1, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    const p2, 0x7e0600e8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7e0c0003

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    new-instance p2, LVH;

    invoke-direct {p2, p0}, LVH;-><init>(LZH;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    const p2, 0x7e090001

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->n(I)V

    iget-object p1, p0, LZH;->D:Landroidx/appcompat/widget/Toolbar;

    new-instance p2, LWH;

    invoke-direct {p2, p0}, LWH;-><init>(LZH;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZH;->O1(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7e0c007f

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7e0c0082

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7e0c0085

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7e0c0081

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7e0c0083

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7e0c0080

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LZH;->t:[Ljava/lang/String;

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, LZH;->x:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, LZH;->y:[I

    const v1, 0x7e03012f

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const v2, 0x7e030123

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    filled-new-array {v1, p2}, [I

    move-result-object p2

    iput-object p2, p0, LZH;->z:[I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, LZH;->r:Landroid/view/View;

    const v1, 0x7e0600e1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LZH;->E:Landroid/view/View;

    iget-object p2, p0, LZH;->r:Landroid/view/View;

    const v1, 0x7e0600a2

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryViewPager;

    iput-object p2, p0, LZH;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryViewPager;

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance p2, LrI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, LrI;->g:Ljava/util/HashMap;

    iput-object p2, p0, LZH;->B:LrI;

    iget-object v0, p0, LZH;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryViewPager;

    invoke-virtual {v0, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    iget-object p2, p0, LZH;->B:LrI;

    invoke-virtual {p2, p1}, LrI;->l(I)LSH;

    move-result-object p2

    iput-object p2, p0, LZH;->C:LSH;

    iget-object p2, p0, LZH;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryViewPager;

    new-instance v0, LXH;

    invoke-direct {v0, p0}, LXH;-><init>(LZH;)V

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    iget-object p2, p0, LZH;->r:Landroid/view/View;

    const v0, 0x7e0600e0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    new-instance p1, LYH;

    invoke-direct {p1, p0}, LYH;-><init>(LZH;)V

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Ldk;)V

    invoke-virtual {p2, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(LSK;)V

    iget-object p1, p0, LZH;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryViewPager;

    invoke-static {p2, p1}, LxE0;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    invoke-static {}, Lmy0;->a()Lmy0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x7e05001a
        0x7e05001d
        0x7e05001f
        0x7e05001c
        0x7e05001e
        0x7e05001b
    .end array-data

    :array_1
    .array-data 4
        0x7e050020
        0x7e050023
        0x7e050025
        0x7e050022
        0x7e050024
        0x7e050021
    .end array-data
.end method
