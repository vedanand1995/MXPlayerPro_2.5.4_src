.class public final Lcom/mxtech/mediamanager/MediaManagerImageListActivity;
.super LhV;

# interfaces
.implements LaD;
.implements LpM;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public G:LX1;

.field public final H:LHu0;

.field public I:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LhV;-><init>()V

    new-instance v0, LiY;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LiY;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->H:LHu0;

    return-void
.end method


# virtual methods
.method public final P()V
    .locals 8

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    const/4 v7, 0x1

    sget v0, LnM;->e:I

    sget-object v1, LnM;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const/4 v7, 0x4

    iget-object v2, v2, LX1;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    aput-object v4, v5, v6

    const/4 v4, 0x1

    const/4 v4, 0x1

    aput-object v0, v5, v4

    const v0, 0x7f120535

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x2

    if-lez v1, :cond_5

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v0, :cond_1

    move-object v0, v3

    move-object v0, v3

    :cond_1
    const/4 v7, 0x7

    iget-object v0, v0, LX1;->k:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v7, 0x2

    if-nez v0, :cond_2

    move-object v0, v3

    move-object v0, v3

    :cond_2
    const/4 v7, 0x2

    iget-object v0, v0, LX1;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v0, :cond_3

    move-object v0, v3

    move-object v0, v3

    :cond_3
    const/4 v7, 0x6

    iget-object v0, v0, LX1;->k:Landroid/widget/LinearLayout;

    const/4 v7, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v0

    :goto_0
    const/4 v7, 0x1

    iget-object v0, v3, LX1;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v7, 0x4

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    const/4 v7, 0x3

    iget-object v0, v0, LX1;->k:Landroid/widget/LinearLayout;

    const/4 v7, 0x4

    const v1, 0x3e99999a    # 0.3f

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v7, 0x1

    if-nez v0, :cond_7

    move-object v0, v3

    move-object v0, v3

    :cond_7
    iget-object v0, v0, LX1;->d:Landroid/widget/LinearLayout;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v7, 0x0

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    const/4 v7, 0x4

    iget-object v0, v0, LX1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    const/4 v7, 0x0

    iget-object v0, v0, LX1;->d:Landroid/widget/LinearLayout;

    const/4 v7, 0x3

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const/4 v7, 0x2

    return-void
.end method

.method public final a0()V
    .locals 5

    const/4 v4, 0x7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->I:Z

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    move-object v1, v2

    :cond_0
    iget-object v1, v1, LX1;->x:Lcom/mxtech/widget/MXImmersiveToolbar;

    const/4 v4, 0x7

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v4, 0x5

    if-nez v1, :cond_1

    move-object v1, v2

    move-object v1, v2

    :cond_1
    const/4 v4, 0x5

    iget-object v1, v1, LX1;->t:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v1, :cond_2

    move-object v1, v2

    move-object v1, v2

    :cond_2
    const/4 v4, 0x0

    iget-object v1, v1, LX1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v4, 0x6

    if-nez v1, :cond_3

    const/4 v4, 0x6

    goto :goto_0

    :cond_3
    move-object v2, v1

    move-object v2, v1

    :goto_0
    const/4 v4, 0x1

    iget-object v1, v2, LX1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x2

    new-instance v2, Laj;

    const/4 v4, 0x4

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Laj;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->P()V

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->g2(Z)V

    const/4 v4, 0x2

    invoke-static {p0}, LIu0;->e(Landroidx/fragment/app/m;)V

    const/4 v4, 0x1

    return-void
.end method

.method public final c2(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    const/4 v2, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LX1;->n:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->getNavigator()LSK;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getPagerIndicator()LRK;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    const/4 v2, 0x1

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x5

    const p1, 0x7f070235

    goto :goto_1

    :cond_2
    const p1, 0x7f07014b

    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    const/4 v2, 0x3

    return-void
.end method

.method public final e2()V
    .locals 5

    const/4 v4, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x4

    iput-boolean v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->I:Z

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v2, 0x0

    move v4, v2

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v4, 0x6

    iget-object v1, v1, LX1;->x:Lcom/mxtech/widget/MXImmersiveToolbar;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v4, 0x3

    if-nez v1, :cond_1

    move-object v1, v2

    move-object v1, v2

    :cond_1
    const/4 v4, 0x7

    iget-object v1, v1, LX1;->t:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v1, :cond_2

    move-object v1, v2

    move-object v1, v2

    :cond_2
    iget-object v1, v1, LX1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v4, 0x5

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const/4 v4, 0x7

    iget-object v1, v1, LX1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->g2(Z)V

    const/4 v4, 0x1

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final f2()Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->H:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;

    return-object v0
.end method

.method public final g2(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->f2()Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v0, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;->h:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;

    const/4 v3, 0x3

    iput-boolean p1, v1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->x:Z

    iget-object v1, v1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->n:LgY;

    const/4 v3, 0x6

    if-nez v1, :cond_1

    const/4 v3, 0x2

    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x2

    iput-boolean p1, v1, LgY;->i:Z

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x5

    iput-boolean v2, v1, LDG;->e:Z

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/m;
    .locals 1

    const/4 v0, 0x4

    return-object p0
.end method

.method public final j()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LAq;->i(Landroid/content/Intent;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const-string v0, "localMediaManager"

    const/4 v1, 0x6

    invoke-static {v0, v0, v0}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LAq;->p(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v0, v0, LX1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_1
    const/4 v1, 0x5

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v6, 0x2

    const v0, 0x7f0a03ce

    const/4 v6, 0x1

    if-ne p1, v0, :cond_0

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x2

    const v0, 0x7f0a0060

    const/4 v6, 0x4

    const-string v1, "lusmseeltci"

    const-string v1, "multiselect"

    const-string v2, "mofr"

    const-string v2, "from"

    const/4 v6, 0x5

    const-string v3, "itemName"

    const-string v4, "idpmCmOlkgenocit"

    const-string v4, "imgOptionClicked"

    const/4 v6, 0x4

    if-ne p1, v0, :cond_2

    sget-object p1, LnM;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x4

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    sget-object v0, LkC0;->a:Lokhttp3/g;

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_1

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v6, 0x3

    const-string v5, "ptsho"

    const-string v5, "paths"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 v6, 0x0

    const-string p1, "fileType"

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    invoke-virtual {v0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v6, 0x2

    const-string p1, "fromType"

    const-string v5, "xfPeMblmyrar"

    const-string v5, "fromMxPlayer"

    invoke-virtual {v0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lq1$a;->c(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_0
    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v6, 0x5

    invoke-direct {p1, v4, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v4, "mxshare"

    const/4 v6, 0x5

    invoke-static {v0, v3, v4}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v0, v2, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const-string p1, "image"

    const/4 v6, 0x3

    invoke-static {p1}, LWx0;->b(Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_2

    :cond_2
    const v0, 0x7f0a0051

    if-ne p1, v0, :cond_4

    const/4 v6, 0x6

    new-instance p1, Ldt0;

    const/4 v6, 0x7

    sget-object v0, Lay0;->b:Lay0$a;

    invoke-direct {p1, v4, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v6, 0x6

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v6, 0x4

    const-string v4, "btdeel"

    const-string v4, "delete"

    const/4 v6, 0x0

    invoke-static {v0, v3, v4}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    sget-object p1, LnM;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v6, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    check-cast v1, LPL;

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, LPL;->d:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/mxtech/bin/a;->a:LHu0;

    const/4 v6, 0x1

    new-instance p1, LhY;

    const/4 v6, 0x1

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    const/4 v6, 0x0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x0

    sget-object v1, LnM;->a:Ljava/util/HashMap;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v6, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x5

    new-instance v1, LJf;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LJf;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, v0, v1}, LhY;-><init>(LhV;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_4
    :goto_2
    const/4 v6, 0x0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const-string v2, "oedpemttt_hrfear_evl"

    const-string v2, "private_folder_theme"

    invoke-virtual {v1, v2}, LTq0;->h(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super/range {p0 .. p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0035

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0051

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    move-object v8, v5

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_c

    const v2, 0x7f0a0055

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    move-object v9, v5

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_c

    const v2, 0x7f0a0060

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_c

    const v2, 0x7f0a03ae

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    move-object v11, v5

    check-cast v11, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v11, :cond_c

    const v2, 0x7f0a03c4

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_c

    const v2, 0x7f0a03c6

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_c

    const v2, 0x7f0a03ce

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_c

    const v2, 0x7f0a041f

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_c

    const v2, 0x7f0a04aa

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    move-object v14, v5

    check-cast v14, Landroid/widget/ProgressBar;

    if-eqz v14, :cond_c

    const v2, 0x7f0a06d5

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    move-object v15, v5

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_c

    const v2, 0x7f0a083d

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/mxtech/widget/MXImmersiveToolbar;

    if-eqz v16, :cond_c

    const v2, 0x7f0a08b1

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_c

    const v2, 0x7f0a08b3

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_c

    const v2, 0x7f0a0962

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_c

    const v2, 0x7f0a0985

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_c

    const v2, 0x7f0a0a01

    invoke-static {v1, v2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    move-object/from16 v18, v5

    check-cast v18, Landroidx/viewpager/widget/ViewPager;

    if-eqz v18, :cond_c

    new-instance v2, LX1;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v6, v2

    move-object v6, v2

    move-object v7, v1

    invoke-direct/range {v6 .. v18}, LX1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Lcom/mxtech/widget/MXImmersiveToolbar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/viewpager/widget/ViewPager;)V

    iput-object v2, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, LIu0;->a(Landroid/app/Activity;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v1, :cond_0

    move-object v1, v3

    move-object v1, v3

    :cond_0
    iget-object v1, v1, LX1;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lys0;->a(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v2, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v2, :cond_1

    move-object v2, v3

    move-object v2, v3

    :cond_1
    iget-object v2, v2, LX1;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iget-object v1, v1, LX1;->z:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->f2()Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    new-instance v2, Lcom/mxtech/mediamanager/b;

    invoke-direct {v2, v0}, Lcom/mxtech/mediamanager/b;-><init>(Lcom/mxtech/mediamanager/MediaManagerImageListActivity;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v1, :cond_3

    move-object v1, v3

    move-object v1, v3

    :cond_3
    iget-object v1, v1, LX1;->n:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    new-instance v2, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v2, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    new-instance v6, Lcom/mxtech/mediamanager/a;

    invoke-direct {v6, v0}, Lcom/mxtech/mediamanager/a;-><init>(Lcom/mxtech/mediamanager/MediaManagerImageListActivity;)V

    invoke-virtual {v2, v6}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Ldk;)V

    invoke-virtual {v1, v2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(LSK;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v1, :cond_4

    move-object v2, v3

    goto :goto_0

    :cond_4
    move-object v2, v1

    move-object v2, v1

    :goto_0
    iget-object v2, v2, LX1;->n:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iget-object v1, v1, LX1;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v2, v1}, LxE0;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->f2()Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;

    move-result-object v1

    invoke-virtual {v1}, Lha0;->g()V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v1, :cond_6

    move-object v1, v3

    move-object v1, v3

    :cond_6
    iget-object v1, v1, LX1;->n:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->getNavigator()LSK;

    move-result-object v1

    invoke-interface {v1}, LSK;->d()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "target_tab"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v2, :cond_7

    move-object v2, v3

    move-object v2, v3

    :cond_7
    iget-object v2, v2, LX1;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "from"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ne v1, v5, :cond_8

    const-string v1, "almpu"

    const-string v1, "album"

    goto :goto_1

    :cond_8
    const-string v1, "image"

    :goto_1
    new-instance v5, Ldt0;

    sget-object v6, Lay0;->b:Lay0$a;

    const-string v7, "mmImgPageShown"

    invoke-direct {v5, v7, v6}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v6, v5, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v6, v4, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "tpey"

    const-string v2, "type"

    invoke-static {v6, v2, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Lfy0;->d(Ldt0;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v1, :cond_9

    move-object v1, v3

    move-object v1, v3

    :cond_9
    iget-object v1, v1, LX1;->p:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    iget-object v1, v1, LX1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    move-object v3, v1

    :goto_2
    iget-object v1, v3, LX1;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, " nr :iisqtwIws M rdhugitieivDee"

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0}, LhV;->onDestroy()V

    const/4 v1, 0x5

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x4

    sget-object v0, LnM;->b:Ljava/util/HashSet;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v1, 0x5

    sget-object v0, LnM;->c:Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method
