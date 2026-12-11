.class public final Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;
.super LiV;

# interfaces
.implements Lcom/mxtech/videoplayer/pro/theme/c$a;


# static fields
.field public static final synthetic F:I


# instance fields
.field public final C:LHu0;

.field public final D:LHu0;

.field public final E:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LiV;-><init>()V

    new-instance v0, LYf;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LYf;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->C:LHu0;

    new-instance v0, LCf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->D:LHu0;

    new-instance v0, La0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, La0;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->E:LHu0;

    return-void
.end method


# virtual methods
.method public final b2()LKf0;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->C:LHu0;

    const/4 v1, 0x6

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, LKf0;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const/4 v10, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v10, 0x0

    const-string v1, "activity_media_list"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v10, 0x5

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    const/4 v10, 0x7

    const p1, 0x7f0d003e

    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    const/4 v10, 0x4

    const p1, 0x7f0a083d

    const/4 v10, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x3

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    new-instance v0, LU2;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, LU2;-><init>(ILjava/lang/Object;)V

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x6

    const p1, 0x7f0a064c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0818

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0816

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a081a

    const/4 v10, 0x3

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v10, 0x0

    const v3, 0x7f0a0814

    const/4 v10, 0x7

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v10, 0x4

    const v4, 0x7f0a0817

    const/4 v10, 0x1

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v10, 0x6

    const v5, 0x7f0a0815

    const/4 v10, 0x3

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v10, 0x0

    const v6, 0x7f0a0819

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v10, 0x6

    const v7, 0x7f0a0813

    invoke-virtual {p0, v7}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v10, 0x4

    const/16 v8, 0x8

    const/4 v10, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x5

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v8

    const/4 v10, 0x7

    invoke-virtual {v8}, LTq0;->k()Z

    move-result v8

    const/4 v10, 0x2

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const/4 v10, 0x7

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v2

    const/4 v10, 0x7

    const-string v8, "mlssaxxyevs_knnrne_birig_eaan.ittst"

    const-string v8, "external_skin_battery_saving.mxskin"

    const/4 v10, 0x3

    iget-object v2, v2, LTq0;->e:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v10, 0x2

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v2

    invoke-virtual {v2}, LTq0;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x4

    const-string v3, ".nimeslxmapyrm.c..ko"

    const-string v3, "com.m.x.player.skin."

    const/4 v10, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v10, 0x4

    if-nez v3, :cond_4

    const/4 v10, 0x4

    const-string v3, "external_skin_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x6

    if-eqz v2, :cond_2

    const/4 v10, 0x7

    goto :goto_0

    :cond_2
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v2

    const/4 v10, 0x7

    invoke-virtual {v2}, LTq0;->j()Z

    move-result v2

    const/4 v10, 0x6

    if-eqz v2, :cond_3

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x5

    goto :goto_0

    :cond_3
    const/4 v10, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->i()Z

    move-result v0

    const/4 v10, 0x5

    if-eqz v0, :cond_4

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    const/4 v10, 0x6

    new-instance v0, LDf0;

    const/4 v10, 0x2

    invoke-direct {v0, p0}, LDf0;-><init>(Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;)V

    const/4 v10, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x6

    new-instance v0, LEf0;

    invoke-direct {v0, p0}, LEf0;-><init>(Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;)V

    const/4 v10, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x5

    new-instance v0, LFf0;

    const/4 v10, 0x5

    invoke-direct {v0, p0}, LFf0;-><init>(Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;)V

    const/4 v10, 0x6

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x1

    new-instance v0, LGf0;

    const/4 v10, 0x0

    invoke-direct {v0, p0}, LGf0;-><init>(Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->D:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x2

    check-cast v1, LO30;

    new-instance v2, LAf0;

    const/4 v10, 0x2

    new-instance v3, LBf0;

    const/4 v10, 0x4

    invoke-direct {v3, p0}, LBf0;-><init>(Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;)V

    const/4 v10, 0x6

    invoke-direct {v2, v3}, LAf0;-><init>(LBf0;)V

    const/4 v10, 0x0

    const-class v3, LLf0;

    const/4 v10, 0x7

    invoke-virtual {v1, v3, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->E:LHu0;

    const/4 v10, 0x0

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x5

    check-cast v1, Lqq0;

    const/4 v10, 0x4

    const/4 v2, -0x1

    const/4 v10, 0x3

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x7

    check-cast v0, LO30;

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v10, 0x4

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x6

    xor-int/2addr v10, v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v10, 0x1

    sget-object p1, Lcom/mxtech/videoplayer/pro/theme/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_5

    const/4 v10, 0x6

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v10, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->b2()LKf0;

    move-result-object p1

    iget-object p1, p1, LKf0;->p:Lb50;

    const/4 v10, 0x6

    new-instance v0, LJX;

    const/4 v10, 0x4

    const/4 v1, 0x1

    const/4 v10, 0x1

    invoke-direct {v0, p0, v1}, LJX;-><init>(LiV;I)V

    const/4 v10, 0x0

    new-instance v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity$a;

    const/4 v10, 0x6

    invoke-direct {v1, v0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity$a;-><init>(LJX;)V

    const/4 v10, 0x5

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    const/4 v10, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->b2()LKf0;

    move-result-object p1

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc30;->i(LmE0;)Lkn;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v1, LHf0;

    const/4 v10, 0x6

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LHf0;-><init>(LKf0;Ltm;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v10, 0x0

    new-instance p1, Ldt0;

    const/4 v10, 0x6

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "hSheosneimLttw"

    const-string v1, "themeListShown"

    const/4 v10, 0x2

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v10, 0x4

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/pro/theme/c;->a:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    invoke-super {p0}, LiV;->onDestroy()V

    const/4 v1, 0x0

    return-void
.end method
