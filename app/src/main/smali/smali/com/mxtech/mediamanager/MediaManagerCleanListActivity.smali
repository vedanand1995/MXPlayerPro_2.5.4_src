.class public final Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;
.super Lcom/mxtech/videoplayer/d;

# interfaces
.implements LaD;
.implements LZY$b;
.implements LKY$b;
.implements LW40$d;


# static fields
.field public static final synthetic l0:I


# instance fields
.field public b0:LV1;

.field public c0:LO30;

.field public d0:Lvy;

.field public e0:Lsc;

.field public f0:I

.field public final g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LeX;",
            ">;"
        }
    .end annotation
.end field

.field public final h0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LZS;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Ljava/lang/String;

.field public final j0:LHu0;

.field public final k0:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->g0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->h0:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->i0:Ljava/lang/String;

    new-instance v0, Lzf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzf;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->j0:LHu0;

    new-instance v0, LAf;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LAf;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->k0:LHu0;

    return-void
.end method


# virtual methods
.method public final D(LeX;)V
    .locals 1

    return-void
.end method

.method public final I0(LeX;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->x2()V

    const/4 v0, 0x2

    return-void
.end method

.method public final J(LZS;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->x2()V

    const/4 v0, 0x5

    return-void
.end method

.method public final Y()V
    .locals 1

    return-void
.end method

.method public final e0(LUr;)V
    .locals 6

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->j0:LHu0;

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    check-cast v1, Landroid/os/Handler;

    const/4 v5, 0x3

    new-instance v2, LSl;

    const/4 v3, 0x4

    const/4 v5, 0x4

    invoke-direct {v2, v3, p0}, LSl;-><init>(ILjava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    const/4 v5, 0x7

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v5, 0x0

    iget v1, p1, LUr;->b:I

    const/4 v5, 0x3

    if-gtz v1, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x2

    aput-object v1, v2, v0

    const v1, 0x7f12044b

    const/4 v5, 0x3

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v1, p1}, Lpx0;->d(Ljava/lang/String;LUr;)V

    :goto_0
    const/4 v5, 0x7

    new-instance p1, LPY;

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x4

    invoke-direct {p1, v1, v0}, LPY;-><init>(IZ)V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v5, 0x0

    const-string v1, "cleanerLargeMusicDeleted"

    const/4 v5, 0x1

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x7

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public final f2(I)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/m;
    .locals 1

    const/4 v0, 0x7

    return-object p0
.end method

.method public final j()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0}, LAq;->i(Landroid/content/Intent;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "localMediaManagerCleaner"

    invoke-static {v0, v0, v0}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    invoke-static {v0}, LAq;->p(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    return-object v0
.end method

.method public final k(LZS;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v3

    const-string v4, "private_folder_theme"

    invoke-virtual {v3, v4}, LTq0;->h(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super/range {p0 .. p1}, Lzx0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0033

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a011b

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_11

    const v4, 0x7f0a0135

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_11

    const v4, 0x7f0a0189

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/CheckBox;

    if-eqz v11, :cond_11

    const v4, 0x7f0a02fd

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-eqz v12, :cond_11

    const v4, 0x7f0a03d7

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    move-object v13, v7

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_11

    const v4, 0x7f0a03da

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_11

    const v4, 0x7f0a0696

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    move-object v15, v7

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_11

    const v4, 0x7f0a0849

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_11

    const v4, 0x7f0a08ce

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    move-object/from16 v16, v7

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_11

    const v4, 0x7f0a0982

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_11

    const v4, 0x7f0a0985

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v18, v7

    move-object/from16 v18, v7

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v18, :cond_11

    new-instance v4, LV1;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v8, v4

    move-object v8, v4

    move-object v9, v3

    move-object v9, v3

    invoke-direct/range {v8 .. v18}, LV1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v4, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "clean_type"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->f0:I

    new-instance v3, LO30;

    invoke-direct {v3}, LO30;-><init>()V

    iput-object v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->c0:LO30;

    iget-object v4, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v4, v4, LV1;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f070316

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f07012e

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    new-instance v3, Lqq0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v3

    move/from16 v12, v16

    move/from16 v13, v16

    move/from16 v13, v16

    move v14, v15

    move v14, v15

    invoke-direct/range {v8 .. v16}, Lqq0;-><init>(IIIIIIII)V

    const/4 v7, -0x1

    invoke-virtual {v4, v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    new-instance v3, Lvy;

    invoke-direct {v3, v0}, Lvy;-><init>(Landroidx/fragment/app/m;)V

    iput-object v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->d0:Lvy;

    iget-object v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v3, :cond_1

    move-object v4, v5

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    iget-object v4, v4, LV1;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_2

    move-object v7, v5

    goto :goto_1

    :cond_2
    move-object v7, v3

    move-object v7, v3

    :goto_1
    iget-object v7, v7, LV1;->k:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    iget-object v3, v3, LV1;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v3}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const v3, 0x106000d

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v3, LsA0;->a:LsA0;

    iget-object v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->d0:Lvy;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    new-instance v8, Lsc;

    invoke-direct {v8, v4, v7, v3}, Lsc;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Lvy;)V

    iput-object v8, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->e0:Lsc;

    invoke-virtual {v8}, Lsc;->a()V

    iget-object v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->c0:LO30;

    if-nez v3, :cond_5

    move-object v3, v5

    move-object v3, v5

    :cond_5
    new-instance v4, LSX;

    iget-object v7, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->e0:Lsc;

    if-nez v7, :cond_6

    move-object v7, v5

    move-object v7, v5

    :cond_6
    invoke-direct {v4, v7, v0}, LZY;-><init>(Lsc;LZY$b;)V

    const-class v7, LeX;

    invoke-virtual {v3, v7, v4}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->c0:LO30;

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    new-instance v4, LQX;

    invoke-direct {v4, v0}, LKY;-><init>(LKY$b;)V

    const-class v7, LZS;

    const-class v7, LZS;

    invoke-virtual {v3, v7, v4}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->f0:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    iget-object v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v3, :cond_8

    move-object v3, v5

    move-object v3, v5

    :cond_8
    iget-object v3, v3, LV1;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_9
    iget-object v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v3, :cond_a

    move-object v3, v5

    move-object v3, v5

    :cond_a
    iget-object v3, v3, LV1;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->k0:LHu0;

    invoke-virtual {v3}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LOX;

    iget-object v6, v6, LOX;->r:Lb50;

    new-instance v7, LLX;

    invoke-direct {v7, v0}, LLX;-><init>(Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;)V

    new-instance v8, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;

    invoke-direct {v8, v7}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;-><init>(LGD;)V

    invoke-virtual {v6, v0, v8}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual {v3}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LOX;

    iget-object v6, v6, LOX;->t:Lb50;

    new-instance v7, Lnd;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v0}, Lnd;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;

    invoke-direct {v8, v7}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;-><init>(LGD;)V

    invoke-virtual {v6, v0, v8}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual {v3}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOX;

    iget-object v3, v3, LOX;->q:Lb50;

    new-instance v6, LIX;

    invoke-direct {v6, v1, v0}, LIX;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;

    invoke-direct {v7, v6}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity$a;-><init>(LGD;)V

    invoke-virtual {v3, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->w2()V

    iget v3, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->f0:I

    if-eqz v3, :cond_d

    if-eq v3, v1, :cond_c

    if-eq v3, v4, :cond_b

    goto :goto_3

    :cond_b
    new-instance v1, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "cleanerWatchedVideoPageShown"

    invoke-direct {v1, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    goto :goto_3

    :cond_c
    new-instance v1, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "cleanerLargeMusicPageShown"

    invoke-direct {v1, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    goto :goto_3

    :cond_d
    new-instance v1, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "cleanerLargeVideoPageShown"

    invoke-direct {v1, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    :goto_3
    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v1, :cond_e

    move-object v1, v5

    move-object v1, v5

    :cond_e
    iget-object v1, v1, LV1;->p:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, LA2;

    invoke-direct {v3, v2, v0}, LA2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v1, :cond_f

    move-object v1, v5

    move-object v1, v5

    :cond_f
    iget-object v1, v1, LV1;->e:Landroid/widget/CheckBox;

    new-instance v3, LU2;

    invoke-direct {v3, v2, v0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    move-object v5, v1

    move-object v5, v1

    :goto_4
    iget-object v1, v5, LV1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LV2;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0}, LV2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->d0:Lvy;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v0}, Lvy;->c()V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->j0:LHu0;

    const/4 v2, 0x1

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Lzx0;->onStop()V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->d0:Lvy;

    if-nez v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lvy;->a()V

    return-void
.end method

.method public final q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final q1()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final v2()Z
    .locals 3

    const/4 v2, 0x6

    iget v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->f0:I

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final w2()V
    .locals 7

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->v2()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v1, 0x3

    const/4 v6, 0x3

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->k0:LHu0;

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, LOX;

    const/4 v6, 0x4

    iget v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->f0:I

    const/4 v6, 0x5

    invoke-virtual {v0}, LKX;->n()Lkn;

    move-result-object v4

    new-instance v5, LNX;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v0, v3}, LNX;-><init>(ILOX;Ltm;)V

    invoke-static {v4, v3, v5, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    iget v0, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->f0:I

    const/4 v4, 0x1

    const/4 v6, 0x1

    if-ne v0, v4, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v2}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, LOX;

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->d0:Lvy;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const/4 v6, 0x6

    invoke-virtual {v0}, LKX;->n()Lkn;

    move-result-object v4

    const/4 v6, 0x6

    new-instance v5, LMX;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v0, v3}, LMX;-><init>(Lvy;LOX;Ltm;)V

    invoke-static {v4, v3, v5, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_2
    :goto_0
    return-void
.end method

.method public final x2()V
    .locals 14

    const/4 v13, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x1

    or-int/2addr v13, v1

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->c0:LO30;

    const/4 v13, 0x6

    const/4 v3, 0x0

    const/4 v13, 0x1

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const/4 v13, 0x2

    iget-object v2, v2, LO30;->c:Ljava/util/List;

    const/4 v13, 0x6

    if-eqz v2, :cond_10

    const/4 v13, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v13, 0x4

    if-eqz v4, :cond_1

    const/4 v13, 0x5

    goto/16 :goto_3

    :cond_1
    const/4 v13, 0x1

    iget-object v4, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->g0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v5, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->h0:Ljava/util/ArrayList;

    const/4 v13, 0x5

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    const/4 v13, 0x4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x6

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    :cond_2
    :goto_0
    const/4 v13, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v13, 0x3

    if-eqz v10, :cond_4

    const/4 v13, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x2

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->v2()Z

    move-result v11

    const/4 v13, 0x2

    if-eqz v11, :cond_3

    instance-of v11, v10, LeX;

    if-eqz v11, :cond_3

    const/4 v13, 0x7

    add-int/2addr v9, v1

    move-object v11, v10

    move-object v11, v10

    const/4 v13, 0x0

    check-cast v11, LeX;

    const/4 v13, 0x4

    iget-boolean v12, v11, LeX;->k:Z

    const/4 v13, 0x2

    if-eqz v12, :cond_2

    add-int/2addr v8, v1

    iget-object v11, v11, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v11}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v11

    add-long/2addr v6, v11

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x2

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    iget v11, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->f0:I

    if-ne v11, v1, :cond_2

    const/4 v13, 0x0

    instance-of v11, v10, LZS;

    if-eqz v11, :cond_2

    const/4 v13, 0x5

    add-int/2addr v9, v1

    move-object v11, v10

    move-object v11, v10

    const/4 v13, 0x3

    check-cast v11, LZS;

    iget-boolean v12, v11, LZS;->C:Z

    if-eqz v12, :cond_2

    const/4 v13, 0x5

    add-int/2addr v8, v1

    const/4 v13, 0x4

    iget-object v11, v11, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v13, 0x3

    invoke-virtual {v11}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v11

    const/4 v13, 0x3

    add-long/2addr v6, v11

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-lez v8, :cond_8

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    const/4 v13, 0x2

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    const/4 v13, 0x5

    iget-object v2, v2, LV1;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x4

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x2

    const/4 v11, 0x2

    const/4 v13, 0x0

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v5, v11, v0

    const/4 v13, 0x1

    aput-object v10, v11, v1

    const/4 v13, 0x1

    const v5, 0x7f120535

    invoke-virtual {v4, v5, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    const/4 v13, 0x1

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    iget-object v2, v2, LV1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v13, 0x4

    invoke-static {p0, v6, v7}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x7

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x4

    iput-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->i0:Ljava/lang/String;

    const/4 v13, 0x5

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    const/4 v13, 0x3

    iget-object v2, v2, LV1;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->i0:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v5, v6, v0

    const/4 v13, 0x2

    const v5, 0x7f120451

    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v13, 0x2

    check-cast v2, LuV;

    iget-object v2, v2, LuV;->a:Landroid/content/res/Resources;

    const v4, 0x7f060651

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v13, 0x7

    goto :goto_1

    :cond_8
    const/4 v13, 0x4

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    const/4 v13, 0x4

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    const/4 v13, 0x1

    iget-object v2, v2, LV1;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f12044d

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    const/4 v13, 0x6

    if-nez v2, :cond_a

    move-object v2, v3

    move-object v2, v3

    :cond_a
    const/4 v13, 0x2

    iget-object v2, v2, LV1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v2, :cond_b

    move-object v2, v3

    move-object v2, v3

    :cond_b
    const/4 v13, 0x5

    iget-object v2, v2, LV1;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f120450

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    const/4 v13, 0x7

    const v2, 0x7f06037d

    invoke-static {p0, v2}, LTq0;->c(Landroid/content/Context;I)I

    move-result v2

    :goto_1
    iget-object v4, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v4, :cond_c

    move-object v4, v3

    move-object v4, v3

    :cond_c
    const/4 v13, 0x0

    iget-object v4, v4, LV1;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x6

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v13, 0x6

    iget-object v4, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v4, :cond_d

    move-object v4, v3

    move-object v4, v3

    :cond_d
    const/4 v13, 0x0

    iget-object v4, v4, LV1;->n:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v13, 0x5

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v13, 0x2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v13, 0x2

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    const/4 v13, 0x1

    if-nez v2, :cond_e

    const/4 v13, 0x6

    goto :goto_2

    :cond_e
    move-object v3, v2

    move-object v3, v2

    :goto_2
    const/4 v13, 0x7

    iget-object v2, v3, LV1;->e:Landroid/widget/CheckBox;

    if-ne v8, v9, :cond_f

    const/4 v0, 0x1

    :cond_f
    const/4 v13, 0x3

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_10
    :goto_3
    return-void
.end method
