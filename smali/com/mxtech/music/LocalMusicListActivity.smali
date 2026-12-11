.class public Lcom/mxtech/music/LocalMusicListActivity;
.super LR30;

# interfaces
.implements Lcom/mxtech/music/e$b;
.implements Lcom/mxtech/music/bean/d$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/LocalMusicListActivity$b;,
        Lcom/mxtech/music/LocalMusicListActivity$c;
    }
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public I:Lcom/mxtech/music/view/ScrollViewPager;

.field public J:Lcom/mxtech/music/LocalMusicListActivity$b;

.field public K:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Lcom/google/android/material/appbar/AppBarLayout;

.field public R:Landroid/widget/CheckBox;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Lcom/mxtech/music/l;

.field public W:Landroid/widget/PopupWindow;

.field public X:Lzd0;

.field public Y:LUp0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LR30;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->S:Z

    return-void
.end method

.method public static h2(Landroid/content/Context;Lcom/m/x/player/pandora/common/fromstack/FromStack;Z)V
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/music/LocalMusicListActivity;

    const-class v1, Lcom/mxtech/music/LocalMusicListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x4

    const-string v1, "fromList"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v2, 0x3

    const-string p1, "enter_from_shortcut"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x0

    return-void
.end method


# virtual methods
.method public final synthetic G(Ljava/util/ArrayList;)V
    .locals 1

    return-void
.end method

.method public final N0()V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->K:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->Q:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->R:Landroid/widget/CheckBox;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->N:Landroid/widget/ImageView;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->I:Lcom/mxtech/music/view/ScrollViewPager;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/mxtech/music/view/ScrollViewPager;->setPagingEnabled(Z)V

    iput-boolean v1, p0, Lcom/mxtech/music/LocalMusicListActivity;->S:Z

    const/4 v3, 0x3

    invoke-virtual {p0, v2}, LR30;->g2(Z)V

    return-void
.end method

.method public final U0(ILandroid/view/View$OnClickListener;)V
    .locals 7

    const/4 v6, 0x3

    invoke-static {p0}, LIu0;->e(Landroidx/fragment/app/m;)V

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->K:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v6, 0x6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->Q:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->O:Landroid/widget/TextView;

    const/4 v6, 0x3

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x7

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x7

    aput-object v4, v5, v1

    aput-object p1, v5, v3

    const/4 v6, 0x5

    const p1, 0x7f120535

    const/4 v6, 0x4

    invoke-virtual {v2, p1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->N:Landroid/widget/ImageView;

    const/4 v6, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->I:Lcom/mxtech/music/view/ScrollViewPager;

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Lcom/mxtech/music/view/ScrollViewPager;->setPagingEnabled(Z)V

    iput-boolean v3, p0, Lcom/mxtech/music/LocalMusicListActivity;->S:Z

    invoke-virtual {p0, v1}, LR30;->g2(Z)V

    return-void
.end method

.method public final c0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZS;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    return-void
.end method

.method public final d2()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f2()I
    .locals 2

    const/4 v1, 0x5

    invoke-static {p0}, Lr6;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    iput-boolean v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->T:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d002e

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const v0, 0x7f0d002d

    :goto_0
    const/4 v1, 0x5

    return v0
.end method

.method public final o1(II)V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->O:Landroid/widget/TextView;

    const/4 v6, 0x3

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    move v6, v5

    aput-object v2, v4, v5

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x4

    aput-object v3, v4, v2

    const v3, 0x7f120535

    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x7

    if-ne p1, p2, :cond_0

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->R:Landroid/widget/CheckBox;

    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->R:Landroid/widget/CheckBox;

    const/4 v6, 0x6

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    const/4 v6, 0x1

    if-eq p1, p2, :cond_1

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->R:Landroid/widget/CheckBox;

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->R:Landroid/widget/CheckBox;

    const/4 v6, 0x2

    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    const/4 v6, 0x4

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->S:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->N:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->U:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-static {p0}, Lfq0;->b(LiV;)V

    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v1, 0x3

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p1, v0, :cond_0

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->d()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->d()V

    :goto_0
    const/4 v1, 0x1

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, LR30;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, LR30;->G:Lcom/mxtech/music/GaanaUIFragment;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/mxtech/music/GaanaUIFragment;->J:Z

    invoke-virtual {p1}, Lcom/mxtech/music/GaanaUIFragment;->e2()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "UMsRI_ARP"

    const-string v1, "PARAM_URI"

    const/4 v6, 0x0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    const-string v2, "fromList"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v4, Lcom/mxtech/music/l;

    const/4 v6, 0x4

    invoke-direct {v4}, Lcom/mxtech/music/l;-><init>()V

    const/4 v6, 0x1

    new-instance v5, Landroid/os/Bundle;

    const/4 v6, 0x7

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v6, 0x4

    iput-object v4, p0, Lcom/mxtech/music/LocalMusicListActivity;->V:Lcom/mxtech/music/l;

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v6, 0x6

    new-instance v1, Lcom/mxtech/music/l;

    const/4 v6, 0x4

    invoke-direct {v1}, Lcom/mxtech/music/l;-><init>()V

    const/4 v6, 0x7

    new-instance v3, Landroid/os/Bundle;

    const/4 v6, 0x3

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v6, 0x4

    const-string p1, "PARAM_SHOW_LIST_ADS"

    invoke-virtual {v3, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/mxtech/music/LocalMusicListActivity;->V:Lcom/mxtech/music/l;

    :goto_0
    const/4 v6, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v6, 0x4

    const-string v1, "retmfo__urnrecthosm"

    const-string v1, "enter_from_shortcut"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v6, 0x3

    iput-boolean p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->U:Z

    const/4 v6, 0x3

    const p1, 0x7f0a01ba

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x5

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x1

    const p1, 0x7f0a03ce

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->N:Landroid/widget/ImageView;

    const p1, 0x7f0a0985

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, Landroid/widget/TextView;

    const/4 v6, 0x5

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->O:Landroid/widget/TextView;

    const/4 v6, 0x0

    const p1, 0x7f0a00bb

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->Q:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v6, 0x4

    const p1, 0x7f0a0189

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    const/4 v6, 0x6

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->R:Landroid/widget/CheckBox;

    const/4 v6, 0x3

    iget-boolean p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->T:Z

    if-nez p1, :cond_1

    const/4 v6, 0x4

    invoke-static {p0}, Lys0;->e(Landroid/app/Activity;)V

    const/4 v6, 0x5

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->Q:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v6, 0x3

    const v1, 0x7f0702ef

    const/4 v6, 0x3

    invoke-static {p1, v1}, LVz0;->a(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->Q:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v6, 0x3

    iget-object v3, p0, Lcom/mxtech/music/LocalMusicListActivity;->Q:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v6, 0x5

    invoke-static {p0}, Lys0;->a(Landroid/content/Context;)I

    move-result v4

    const/4 v6, 0x6

    add-int/2addr v4, v3

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/mxtech/music/LocalMusicListActivity;->Q:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v6, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const/4 v6, 0x6

    iget-object v5, p0, Lcom/mxtech/music/LocalMusicListActivity;->Q:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    const/4 v6, 0x5

    invoke-virtual {p1, v1, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, 0x4

    sget-object v1, LlV;->y:LlV;

    const/4 v6, 0x0

    invoke-static {v1}, Lys0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v6, 0x3

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/mxtech/music/LocalMusicListActivity;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    const/4 v6, 0x0

    const p1, 0x7f0a0a01

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, Lcom/mxtech/music/view/ScrollViewPager;

    const/4 v6, 0x0

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->I:Lcom/mxtech/music/view/ScrollViewPager;

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, LuV;

    const/4 v6, 0x0

    iget-object p1, p1, LuV;->b:Landroid/content/res/Resources;

    const v1, 0x7f030022

    const/4 v6, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    new-instance v1, Lcom/mxtech/music/LocalMusicListActivity$b;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-direct {v1, p0, v3, p1}, Lcom/mxtech/music/LocalMusicListActivity$b;-><init>(Lcom/mxtech/music/LocalMusicListActivity;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;)V

    const/4 v6, 0x3

    iput-object v1, p0, Lcom/mxtech/music/LocalMusicListActivity;->J:Lcom/mxtech/music/LocalMusicListActivity$b;

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->I:Lcom/mxtech/music/view/ScrollViewPager;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    const p1, 0x7f0a04c6

    const/4 v6, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v6, 0x6

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->K:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v6, 0x3

    new-instance p1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {p1, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const v1, 0x3f266666    # 0.65f

    const/4 v6, 0x4

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setScrollPivotX(F)V

    new-instance p1, Lcom/mxtech/music/LocalMusicListActivity$c;

    const/4 v6, 0x1

    invoke-direct {p1, p0}, Lcom/mxtech/music/LocalMusicListActivity$c;-><init>(Lcom/mxtech/music/LocalMusicListActivity;)V

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v6, 0x2

    invoke-virtual {v1, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Ldk;)V

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->K:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(LSK;)V

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->K:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/mxtech/music/LocalMusicListActivity;->I:Lcom/mxtech/music/view/ScrollViewPager;

    invoke-static {p1, v1}, LxE0;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    sget-object p1, LlV;->y:LlV;

    const/4 v6, 0x0

    check-cast p1, Lcom/mxtech/videoplayer/e;

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->R:Landroid/widget/CheckBox;

    const/4 v6, 0x6

    new-instance v1, Lcom/mxtech/music/LocalMusicListActivity$a;

    invoke-direct {v1, p0}, Lcom/mxtech/music/LocalMusicListActivity$a;-><init>(Lcom/mxtech/music/LocalMusicListActivity;)V

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x1

    const p1, 0x7f0a045c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x3

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->P:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0400

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->P:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    new-instance v1, LA2;

    const/4 v6, 0x4

    const/4 v3, 0x6

    invoke-direct {v1, v3, p0}, LA2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->V:Lcom/mxtech/music/l;

    iget-boolean v1, p1, Lcom/mxtech/music/l;->T:Z

    const/4 v6, 0x4

    if-eqz v1, :cond_2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v6, 0x0

    iget-boolean v1, v1, Lm40;->g:Z

    const/4 v6, 0x3

    if-nez v1, :cond_3

    const/4 v6, 0x0

    new-instance v1, LQv0;

    new-instance v3, LF2;

    invoke-direct {v3, p1}, LF2;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-direct {v1, v3}, LQv0;-><init>(LQv0$a;)V

    const/4 v6, 0x0

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v6, 0x5

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-virtual {v1, p1, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v6, 0x3

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    iput-boolean v0, p1, Lcom/mxtech/music/l;->U:Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x4

    check-cast p1, LuV;

    iget-object p1, p1, LuV;->a:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v6, 0x7

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x7

    if-ne p1, v0, :cond_4

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v6, 0x5

    invoke-virtual {p1, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->d()V

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity;->L:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v6, 0x1

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->d()V

    :goto_2
    const/4 v6, 0x5

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v4, 0x1

    invoke-super {p0}, LAx0;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity;->Y:LUp0;

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    const/4 v1, 0x1

    iput-boolean v1, v0, LUp0;->g:Z

    const/4 v2, 0x0

    move v4, v2

    iput-object v2, v0, LUp0;->a:LmL;

    const/4 v4, 0x6

    iget-object v3, v0, LUp0;->c:Lcq0;

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, v0, LUp0;->c:Lcq0;

    :cond_0
    invoke-virtual {v0}, LUp0;->a()V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0}, LAx0;->onStart()V

    const/4 v0, 0x6

    invoke-static {p0}, Le2;->h(Landroid/app/Activity;)V

    const/4 v0, 0x1

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LiV;->onStop()V

    invoke-static {p0}, Le2;->i(Landroid/app/Activity;)V

    const/4 v0, 0x1

    return-void
.end method
