.class public final Lcom/mxtech/videoplayer/list/CopyActivityMediaList;
.super LJm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public H:LJR;

.field public final I:Ljava/util/ArrayList;

.field public J:Z

.field public final K:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LJm;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->I:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->K:Z

    return-void
.end method


# virtual methods
.method public final c2(I)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final e2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x5

    invoke-static {p2, p1}, Lcom/mxtech/io/Files;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2}, LZA;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, LLp0;->a(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p2

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    new-instance v0, Lqu;

    invoke-direct {v0, p2}, Lqu;-><init>(Landroid/net/Uri;)V

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1}, Lqu;->f(Landroid/content/Context;Ljava/io/File;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    return-void
.end method

.method public final f2(Landroid/os/Bundle;Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x1

    const v1, 0x7f0a0477

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, LRm;

    const/4 v4, 0x6

    new-instance v2, LRm;

    invoke-direct {v2}, LRm;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x0

    invoke-virtual {v3, v1, v2, p1}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    if-eqz p2, :cond_0

    invoke-virtual {v3, p1}, Landroidx/fragment/app/u;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    const/4 p1, 0x1

    const/4 v4, 0x3

    invoke-virtual {v3, p1}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->B()V

    const/4 v4, 0x4

    return-void
.end method

.method public final g2()V
    .locals 3

    const/4 v2, 0x4

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->I:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-static {v0}, LCj;->H(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LJR;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->h2()V

    :cond_2
    const/4 v2, 0x6

    return-void
.end method

.method public final h2()V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->K:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v0, :cond_0

    move-object v0, v2

    move-object v0, v2

    :cond_0
    const/4 v4, 0x7

    iget-object v0, v0, LJR;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    const/4 v4, 0x2

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    const/4 v4, 0x0

    iget-object v0, v0, LJR;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    const/4 v4, 0x6

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    const/4 v4, 0x2

    iget-object v0, v2, LJR;->y:Landroid/view/View;

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    const/4 v4, 0x5

    if-nez v0, :cond_4

    move-object v0, v2

    move-object v0, v2

    :cond_4
    const/4 v4, 0x3

    iget-object v0, v0, LJR;->n:Landroid/widget/LinearLayout;

    const/4 v4, 0x7

    new-instance v1, LU2;

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v1, v3, p0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    const/4 v4, 0x5

    iget-object v0, v0, LJR;->x:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, LV2;

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x7

    invoke-direct {v1, v3, p0}, LV2;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    iget-object v0, v2, LJR;->y:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v0

    const/4 v1, 0x5

    if-lez v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->g2()V

    return-void

    :cond_0
    const/4 v1, 0x2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v3

    const-string v4, "e_sh_apmgcpetyo"

    const-string v4, "copy_page_theme"

    invoke-virtual {v3, v4}, LTq0;->h(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super/range {p0 .. p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0171

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a01be

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_10

    const v4, 0x7f0a020a

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_10

    const v4, 0x7f0a0390

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_10

    const v4, 0x7f0a03ce

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    move-object v10, v6

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_10

    const v4, 0x7f0a03da

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_10

    const v4, 0x7f0a0477

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_10

    const v4, 0x7f0a0485

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    move-object v12, v6

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_10

    const v4, 0x7f0a0698

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_10

    const v4, 0x7f0a0744

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    if-eqz v14, :cond_10

    const v4, 0x7f0a083d

    invoke-static {v3, v4}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    move-object v15, v6

    check-cast v15, Landroidx/appcompat/widget/Toolbar;

    if-eqz v15, :cond_10

    move-object v4, v3

    move-object v4, v3

    check-cast v4, Landroid/widget/LinearLayout;

    const v6, 0x7f0a0916

    invoke-static {v3, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    move-object/from16 v16, v7

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_f

    const v6, 0x7f0a092c

    invoke-static {v3, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_e

    const v6, 0x7f0a09c9

    invoke-static {v3, v6}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_d

    new-instance v3, LJR;

    move-object v7, v3

    move-object v7, v3

    move-object v8, v4

    move-object v8, v4

    invoke-direct/range {v7 .. v18}, LJR;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    iput-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    iget-object v3, v3, LJR;->r:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v3}, LhV;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const v4, 0x7f060117

    invoke-static {v0, v4}, LTq0;->c(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    iget-object v3, v3, LJR;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, LS1;

    invoke-direct {v4, v1, v0}, LS1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    iget-object v3, v3, LJR;->k:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, LTa;

    invoke-direct {v4, v1, v0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    iget-object v1, v1, LJR;->q:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    new-instance v3, LF2;

    invoke-direct {v3, v0}, LF2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    iget-object v1, v1, LJR;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->I:Ljava/util/ArrayList;

    new-instance v4, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$b;

    invoke-direct {v4, v0}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$b;-><init>(Lcom/mxtech/videoplayer/list/CopyActivityMediaList;)V

    invoke-direct {v1, v0, v3, v4}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;-><init>(Lcom/mxtech/videoplayer/list/CopyActivityMediaList;Ljava/util/ArrayList;Lcom/mxtech/videoplayer/list/CopyActivityMediaList$b;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    iget-object v3, v3, LJR;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "_eomims"

    const-string v3, "is_move"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->J:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "ntcuo"

    const-string v3, "count"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->J:Z

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v3, :cond_6

    move-object v3, v5

    move-object v3, v5

    :cond_6
    iget-object v3, v3, LJR;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f120496

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v3, :cond_7

    move-object v3, v5

    move-object v3, v5

    :cond_7
    iget-object v3, v3, LJR;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f12049a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_8
    iget-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v3, :cond_9

    move-object v3, v5

    move-object v3, v5

    :cond_9
    iget-object v3, v3, LJR;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f1201d3

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v3, :cond_a

    move-object v3, v5

    move-object v3, v5

    :cond_a
    iget-object v3, v3, LJR;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f1201d7

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v3, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez v3, :cond_b

    goto :goto_1

    :cond_b
    move-object v5, v3

    move-object v5, v3

    :goto_1
    iget-object v3, v5, LJR;->t:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const v4, 0x7f10000c

    invoke-static {v4, v1, v5}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "tdlepbtsayi:_em"

    const-string v3, "media_list:type"

    const-string v4, "otor"

    const-string v4, "root"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->f2(Landroid/os/Bundle;Z)V

    :goto_2
    return-void

    :cond_d
    const v4, 0x7f0a09c9

    goto :goto_3

    :cond_e
    const v4, 0x7f0a092c

    goto :goto_3

    :cond_f
    const v4, 0x7f0a0916

    :cond_10
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, ":vgiesbMIi winr hqd e ie wurits"

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
