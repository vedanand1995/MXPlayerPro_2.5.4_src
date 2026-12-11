.class public final Lcom/mxtech/mediamanager/MediaManagerListActivity;
.super Lcom/mxtech/videoplayer/d;

# interfaces
.implements LaD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/mediamanager/MediaManagerListActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic j0:I


# instance fields
.field public b0:LZ1;

.field public final c0:LHu0;

.field public final d0:LHu0;

.field public final e0:LHu0;

.field public final f0:LHu0;

.field public g0:I

.field public h0:I

.field public final i0:Lcom/mxtech/mediamanager/MediaManagerListActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/d;-><init>()V

    new-instance v0, LiY;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LiY;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->c0:LHu0;

    new-instance v0, LwY;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LwY;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->d0:LHu0;

    new-instance v0, LxY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LxY;-><init>(Landroid/view/KeyEvent$Callback;I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->e0:LHu0;

    new-instance v0, LyY;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LyY;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->f0:LHu0;

    new-instance v0, Lcom/mxtech/mediamanager/MediaManagerListActivity$b;

    invoke-direct {v0, p0}, Lcom/mxtech/mediamanager/MediaManagerListActivity$b;-><init>(Lcom/mxtech/mediamanager/MediaManagerListActivity;)V

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->i0:Lcom/mxtech/mediamanager/MediaManagerListActivity$b;

    return-void
.end method


# virtual methods
.method public final c2(I)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->v2()LU00;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->v2()LU00;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, LU00;->dismiss()V

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x5

    if-ne p1, v0, :cond_1

    const/4 v2, 0x5

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    const/4 v2, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x5

    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x2

    iget-object v0, v0, LZ1;->d:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v2, 0x2

    invoke-virtual {v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->getNavigator()LSK;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v2, 0x5

    invoke-virtual {v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getPagerIndicator()LRK;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_3

    const/4 v2, 0x6

    const p1, 0x7f070235

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    const p1, 0x7f07014b

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    return-void
.end method

.method public final f2(I)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/m;
    .locals 1

    return-object p0
.end method

.method public final j()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0}, LAq;->i(Landroid/content/Intent;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const-string v0, "localMediaManager"

    const/4 v1, 0x0

    invoke-static {v0, v0, v0}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0}, LAq;->p(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    :cond_0
    const/4 v1, 0x6

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v13, 0x3

    const-string v1, "aesoerehimlftv__trep"

    const-string v1, "private_folder_theme"

    const/4 v13, 0x3

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v13, 0x6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v13, 0x7

    invoke-super {p0, p1}, Lzx0;->onCreate(Landroid/os/Bundle;)V

    const/4 v13, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v13, 0x7

    const v0, 0x7f0d0037

    const/4 v1, 0x0

    move v13, v1

    const/4 v2, 0x0

    const/4 v13, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v13, 0x4

    const v0, 0x7f0a03ae

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    const/4 v13, 0x3

    check-cast v6, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v6, :cond_b

    const v0, 0x7f0a03cb

    const/4 v13, 0x5

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    const/4 v13, 0x1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v13, 0x7

    if-eqz v7, :cond_b

    const v0, 0x7f0a03ce

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    const/4 v13, 0x4

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_b

    const/4 v13, 0x3

    const v0, 0x7f0a0424

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    const/4 v13, 0x5

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_b

    const/4 v13, 0x4

    const v0, 0x7f0a055d

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v13, 0x5

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v13, 0x5

    const v0, 0x7f0a072a

    const/4 v13, 0x0

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    const/4 v13, 0x4

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_b

    const v0, 0x7f0a083d

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v13, 0x4

    check-cast v3, Lcom/mxtech/widget/MXImmersiveToolbar;

    const/4 v13, 0x6

    if-eqz v3, :cond_b

    const v0, 0x7f0a096d

    const/4 v13, 0x4

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    const/4 v13, 0x4

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_b

    const/4 v13, 0x3

    const v0, 0x7f0a0985

    const/4 v13, 0x1

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v13, 0x7

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x7

    if-eqz v3, :cond_b

    const v0, 0x7f0a0a01

    const/4 v13, 0x1

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    const/4 v13, 0x1

    check-cast v12, Landroidx/viewpager/widget/ViewPager;

    const/4 v13, 0x3

    if-eqz v12, :cond_b

    new-instance v0, LZ1;

    const/4 v13, 0x7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, v0

    move-object v5, p1

    const/4 v13, 0x7

    invoke-direct/range {v4 .. v12}, LZ1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/viewpager/widget/ViewPager;)V

    const/4 v13, 0x4

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    const/4 v13, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const/4 v13, 0x0

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    const/4 v13, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "bt_mrteaga"

    const-string v0, "target_tab"

    const/4 v13, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v13, 0x5

    iput p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->h0:I

    const/4 v13, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v13, 0x3

    const-string v0, "rypoots_t"

    const-string v0, "sort_type"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->g0:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v13, 0x4

    const-string v0, "source"

    const/4 v13, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x7

    const-string v2, "shortcut"

    const/4 v13, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v13, 0x2

    if-eqz p1, :cond_0

    const/4 v13, 0x3

    const-string p1, "petrcb_thpaslntrucy_o"

    const-string p1, "app_shortcut_recently"

    const/4 v13, 0x3

    invoke-static {p1}, Lif;->k(Ljava/lang/String;)V

    const-string p1, "rylnetbe"

    const-string p1, "recently"

    invoke-static {p1}, Lqp;->N(Ljava/lang/String;)V

    :cond_0
    const/4 v13, 0x1

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    if-nez p1, :cond_1

    move-object p1, v1

    move-object p1, v1

    :cond_1
    const/4 v13, 0x2

    iget-object p1, p1, LZ1;->r:Landroidx/viewpager/widget/ViewPager;

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v13, 0x1

    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    const/4 v13, 0x0

    iget-object v3, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->c0:LHu0;

    const/4 v13, 0x2

    invoke-virtual {v3}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x2

    check-cast v4, Lcom/mxtech/mediamanager/MediaManagerListActivity$a;

    invoke-virtual {p1, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    new-instance v4, LAY;

    invoke-direct {v4, p0}, LAY;-><init>(Lcom/mxtech/mediamanager/MediaManagerListActivity;)V

    const/4 v13, 0x2

    invoke-virtual {p1, v4}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    const/4 v13, 0x5

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    const/4 v13, 0x1

    if-nez p1, :cond_2

    move-object p1, v1

    move-object p1, v1

    :cond_2
    const/4 v13, 0x6

    iget-object p1, p1, LZ1;->d:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v13, 0x7

    new-instance v4, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v4, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x5

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    new-instance v5, Lcom/mxtech/mediamanager/c;

    invoke-direct {v5, p0}, Lcom/mxtech/mediamanager/c;-><init>(Lcom/mxtech/mediamanager/MediaManagerListActivity;)V

    const/4 v13, 0x2

    invoke-virtual {v4, v5}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Ldk;)V

    const/4 v13, 0x7

    invoke-virtual {p1, v4}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(LSK;)V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    const/4 v13, 0x3

    if-nez p1, :cond_3

    move-object v4, v1

    const/4 v13, 0x7

    goto :goto_0

    :cond_3
    move-object v4, p1

    :goto_0
    const/4 v13, 0x2

    iget-object v4, v4, LZ1;->d:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v13, 0x4

    if-nez p1, :cond_4

    move-object p1, v1

    move-object p1, v1

    :cond_4
    const/4 v13, 0x1

    iget-object p1, p1, LZ1;->r:Landroidx/viewpager/widget/ViewPager;

    const/4 v13, 0x3

    invoke-static {v4, p1}, LxE0;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    const/4 v13, 0x2

    invoke-virtual {v3}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mxtech/mediamanager/MediaManagerListActivity$a;

    const/4 v13, 0x5

    invoke-virtual {p1}, Lha0;->g()V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    if-nez p1, :cond_5

    move-object p1, v1

    move-object p1, v1

    :cond_5
    const/4 v13, 0x4

    iget-object p1, p1, LZ1;->d:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v13, 0x5

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->getNavigator()LSK;

    move-result-object p1

    invoke-interface {p1}, LSK;->d()V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    if-nez p1, :cond_6

    move-object p1, v1

    :cond_6
    const/4 v13, 0x5

    iget-object p1, p1, LZ1;->r:Landroidx/viewpager/widget/ViewPager;

    iget v3, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->h0:I

    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const/4 v13, 0x4

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->x2()V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    if-nez p1, :cond_7

    move-object p1, v1

    :cond_7
    const/4 v13, 0x0

    iget-object p1, p1, LZ1;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x4

    new-instance v3, LUa;

    const/4 v4, 0x5

    const/4 v13, 0x5

    invoke-direct {v3, v4, p0}, LUa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    const/4 v13, 0x2

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move-object v1, p1

    move-object v1, p1

    :goto_1
    const/4 v13, 0x0

    iget-object p1, v1, LZ1;->k:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Le3;

    const/4 v13, 0x2

    const/4 v3, 0x7

    invoke-direct {v1, v3, p0}, Le3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->d0:LHu0;

    const/4 v13, 0x0

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v13, 0x1

    check-cast p1, LQY;

    const/4 v13, 0x5

    iget v1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->g0:I

    iget-object p1, p1, LQY;->q:Lb50;

    const/4 v13, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x6

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    const/4 v13, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v13, 0x5

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v13, 0x2

    if-eqz p1, :cond_9

    const/4 v13, 0x1

    const-string p1, "appShortcut"

    const/4 v13, 0x0

    goto :goto_2

    :cond_9
    const/4 v13, 0x3

    const-string p1, "mm"

    const-string p1, "mm"

    :goto_2
    const/4 v13, 0x6

    iget v1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->h0:I

    const/4 v13, 0x3

    if-nez v1, :cond_a

    const/4 v13, 0x1

    const-string v1, "video"

    goto :goto_3

    :cond_a
    const-string v1, "music"

    :goto_3
    const/4 v13, 0x7

    iget v2, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->g0:I

    sget-object v3, LTY;->c:[Ljava/lang/String;

    aget-object v2, v3, v2

    new-instance v3, Ldt0;

    const/4 v13, 0x5

    sget-object v4, Lay0;->b:Lay0$a;

    const/4 v13, 0x6

    const-string v5, "StohucttrwmmShn"

    const-string v5, "mmShortcutShown"

    const/4 v13, 0x1

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v13, 0x5

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    const/4 v13, 0x7

    const-string v5, "from"

    invoke-static {v4, v5, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x2

    const-string v1, "ptey"

    const-string v1, "type"

    invoke-static {v4, v1, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v0, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    const/4 v13, 0x6

    return-void

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x7

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v13, 0x7

    const-string v1, "dMreeqwDpIgsih ni it  :re vsuwi"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onStart()V

    invoke-static {p0}, Le2;->h(Landroid/app/Activity;)V

    const/4 v0, 0x1

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lzx0;->onStop()V

    invoke-static {p0}, Le2;->i(Landroid/app/Activity;)V

    const/4 v0, 0x3

    return-void
.end method

.method public final q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final v2()LU00;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->f0:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, LU00;

    return-object v0
.end method

.method public final w2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x6

    iget-object v0, v0, LZ1;->e:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_1

    const p1, 0x7f080669

    goto :goto_0

    :cond_1
    const p1, 0x7f080668

    :goto_0
    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final x2()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x6

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    const/4 v4, 0x7

    iget-object v0, v0, LZ1;->n:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x4

    iget v2, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->g0:I

    sget-object v3, LTY;->b:[I

    aget v2, v3, v2

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    const/4 v4, 0x6

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v4, 0x7

    iget-object v0, v1, LZ1;->q:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x5

    iget v1, p0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->g0:I

    sget-object v2, LTY;->a:[I

    aget v1, v2, v1

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
