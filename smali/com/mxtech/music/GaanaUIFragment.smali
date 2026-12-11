.class public Lcom/mxtech/music/GaanaUIFragment;
.super LyE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/GaanaUIFragment$b;
    }
.end annotation


# instance fields
.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroidx/viewpager2/widget/ViewPager2;

.field public E:Landroid/widget/ImageView;

.field public F:Lcom/mxtech/music/GaanaUIFragment$b;

.field public final G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Z

.field public M:Z

.field public N:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LyE;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/music/GaanaUIFragment;->G:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/mxtech/music/GaanaUIFragment;->I:Z

    iput-boolean v1, p0, Lcom/mxtech/music/GaanaUIFragment;->J:Z

    iput v0, p0, Lcom/mxtech/music/GaanaUIFragment;->K:I

    iput-boolean v1, p0, Lcom/mxtech/music/GaanaUIFragment;->L:Z

    iput-boolean v1, p0, Lcom/mxtech/music/GaanaUIFragment;->M:Z

    iput v0, p0, Lcom/mxtech/music/GaanaUIFragment;->N:I

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/music/GaanaUIFragment;->d2()V

    const/4 v0, 0x2

    return-void
.end method

.method public final K1()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/music/GaanaUIFragment;->d2()V

    const/4 v0, 0x1

    return-void
.end method

.method public final L1()V
    .locals 3

    iget v0, p0, Lcom/mxtech/music/GaanaUIFragment;->G:I

    const/4 v2, 0x1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/music/GaanaUIFragment;->e2()V

    :cond_0
    return-void
.end method

.method public final M1()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const-string v0, "aisbrmi"

    const-string v0, "minibar"

    const/4 v1, 0x6

    return-object v0
.end method

.method public final N1()I
    .locals 2

    const/4 v1, 0x5

    const v0, 0x7f0d00eb

    const/4 v1, 0x0

    return v0
.end method

.method public final O1(Landroid/os/Bundle;)Z
    .locals 3

    invoke-super {p0, p1}, LyE;->O1(Landroid/os/Bundle;)Z

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0a0560

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/mxtech/music/GaanaUIFragment;->B:Landroid/view/View;

    const/4 v2, 0x0

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0a0561

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    iget-object p1, p0, Lcom/mxtech/music/GaanaUIFragment;->B:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x2

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    const v1, 0x7f0603c5

    const/4 v2, 0x1

    invoke-static {v0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Lcom/mxtech/music/view/CustomTimeBar;->setPlayedColor(I)V

    const/4 v2, 0x0

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060623

    const/4 v2, 0x6

    invoke-static {v0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Lcom/mxtech/music/view/CustomTimeBar;->setUnPlayedColor(I)V

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Lcom/mxtech/music/view/CustomTimeBar;->setScrubberDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x3

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const/4 v2, 0x4

    const v0, 0x7f0a0a02

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/mxtech/music/GaanaUIFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x3

    new-instance v0, Lcom/mxtech/music/GaanaUIFragment$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0}, Lcom/mxtech/music/GaanaUIFragment$a;-><init>(Lcom/mxtech/music/GaanaUIFragment;)V

    const/4 v2, 0x0

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/viewpager2/widget/a;

    const/4 v2, 0x0

    iget-object p1, p1, Landroidx/viewpager2/widget/a;->a:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x6

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const/4 v2, 0x5

    const v0, 0x7f0a0213

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/music/GaanaUIFragment;->E:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v2, 0x1

    const v1, 0x7f0801ff

    invoke-interface {v0, v1}, LnL;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/mxtech/music/GaanaUIFragment;->B:Landroid/view/View;

    const/4 v2, 0x7

    new-instance v0, LDE;

    const/4 v2, 0x2

    invoke-direct {v0, p0}, LDE;-><init>(Lcom/mxtech/music/GaanaUIFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x1

    const/4 v2, 0x7

    return p1
.end method

.method public final P1()Z
    .locals 2

    const/4 v1, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->isFromCloudPreview()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final Q1(I[Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v2, 0x0

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_0

    const/4 v2, 0x3

    invoke-super {p0, p1, p2}, LyE;->Q1(I[Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/mxtech/music/GaanaUIFragment;->c2(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x6

    aget-object v0, p2, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/music/GaanaUIFragment;->Y1()V

    const/4 v2, 0x0

    invoke-virtual {p0, v1}, Lcom/mxtech/music/GaanaUIFragment;->a2(Z)V

    :cond_2
    const/4 v2, 0x5

    invoke-super {p0, p1, p2}, LyE;->Q1(I[Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final R1()V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, LyE;->R1()V

    const-string v0, "minibarClicked"

    const/4 v1, 0x3

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public final Y1()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment;->F:Lcom/mxtech/music/GaanaUIFragment$b;

    const/4 v3, 0x5

    if-nez v0, :cond_0

    new-instance v0, Lcom/mxtech/music/GaanaUIFragment$b;

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/mxtech/music/GaanaUIFragment$b;-><init>(Lcom/mxtech/music/GaanaUIFragment;Landroidx/fragment/app/m;Ljava/util/AbstractList;)V

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/music/GaanaUIFragment;->F:Lcom/mxtech/music/GaanaUIFragment$b;

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/music/GaanaUIFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object v1

    const/4 v3, 0x3

    iput-object v1, v0, Lcom/mxtech/music/GaanaUIFragment$b;->c:Ljava/util/AbstractList;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/music/GaanaUIFragment;->a2(Z)V

    :goto_0
    return-void
.end method

.method public final Z1()V
    .locals 3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p0, LyE;->p:Landroid/widget/ImageView;

    const v1, 0x7f0800db

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, LyE;->p:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const v1, 0x7f0800dd

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final a2(Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-super {p0, p1}, LyE;->a2(Z)V

    const/4 v3, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Lm40;->d()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/music/GaanaUIFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/mxtech/music/GaanaUIFragment;->L:Z

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mxtech/music/GaanaUIFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x3

    new-instance v2, LEE;

    invoke-direct {v2, p0, v0, p1}, LEE;-><init>(Lcom/mxtech/music/GaanaUIFragment;IZ)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    iput v0, p0, Lcom/mxtech/music/GaanaUIFragment;->K:I

    :cond_1
    :goto_0
    const/4 v3, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    invoke-interface {v0}, Ld40;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/music/GaanaUIFragment;->E:Landroid/widget/ImageView;

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment;->E:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v1

    invoke-interface {v1}, Ld40;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment;->E:Landroid/widget/ImageView;

    const/4 v3, 0x3

    invoke-static {}, Leu;->a()Ldu;

    move-result-object v1

    const/4 v3, 0x0

    const v2, 0x7f070296

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v2, v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->loadThumbnailFromDimen(Landroid/widget/ImageView;IILdu;)V

    :cond_2
    const/4 v3, 0x7

    return-void
.end method

.method public final b2()V
    .locals 7

    new-instance v0, LW30;

    const/4 v6, 0x0

    invoke-direct {v0}, LW30;-><init>()V

    const/4 v6, 0x0

    new-instance v1, Landroid/os/Bundle;

    const/4 v6, 0x6

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x7

    const-string v2, "PARAM_FROM"

    const/4 v6, 0x1

    const-string v3, "local"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v6, 0x7

    iput-object p0, v0, LW30;->Q:Lcom/mxtech/music/GaanaUIFragment;

    iget-object v1, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    const/4 v2, 0x0

    and-int/2addr v6, v2

    const/4 v3, 0x2

    move v6, v3

    if-eqz v1, :cond_0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v4

    const/4 v6, 0x3

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    const/4 v6, 0x5

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v4, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-array v4, v3, [I

    iget-object v5, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    const/4 v6, 0x2

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v5, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x5

    aget v4, v4, v5

    sub-int/2addr v1, v4

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v1, 0x0

    :goto_0
    iput v1, v0, LW30;->S:I

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v6, 0x5

    const-string v4, "music_drag_close_dialog"

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment;->B:Landroid/view/View;

    const/4 v6, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    const/4 v6, 0x4

    return-void
.end method

.method public final c2(Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x5

    sget-object v1, LkC0;->a:Lokhttp3/g;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/music/GaanaUIFragment;->P1()Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->H:Z

    if-nez v0, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x5

    if-eqz p1, :cond_1

    const/4 v3, 0x3

    const-string p1, "minibarClicked"

    const/4 v3, 0x4

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    sget v1, Lcom/mxtech/music/GaanaPlayerActivity;->I:I

    const/4 v3, 0x4

    new-instance v1, Landroid/content/Intent;

    const/4 v3, 0x6

    const-class v2, Lcom/mxtech/music/GaanaPlayerActivity;

    const-class v2, Lcom/mxtech/music/GaanaPlayerActivity;

    const/4 v3, 0x7

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "frLmtios"

    const-string v2, "fromList"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "traoouSyetapPl"

    const-string v0, "autoStopPlayer"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v3, 0x6

    const v0, 0x7f010036

    const/4 v3, 0x1

    const v1, 0x7f010034

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    :goto_0
    const/4 v3, 0x3

    return-void
.end method

.method public final d2()V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->H:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    iget-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->M:Z

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    move v3, v0

    iput-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->M:Z

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    sput v0, LuO0;->A:I

    invoke-static {}, LPf;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage;

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->OPEN:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Lcom/mxtech/cast/bean/CastStateMessage;-><init>(Lcom/mxtech/cast/bean/CastStateMessage$CastState;)V

    const/4 v3, 0x5

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v3, 0x2

    return-void
.end method

.method public final e2()V
    .locals 4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object v0

    const/4 v3, 0x1

    sget-object v2, LY30;->n:LY30;

    const/4 v3, 0x7

    if-ne v0, v2, :cond_0

    const/4 v3, 0x5

    iget-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->J:Z

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x3

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x7

    const-string v2, "wmye_b_crnnikbumhaeys_setral_p"

    const-string v2, "key_show_music_bar_permanently"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/GaanaUIFragment;->d2()V

    return-void

    :cond_0
    const/4 v3, 0x4

    iget-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->H:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    iget-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->M:Z

    if-nez v0, :cond_2

    const/4 v3, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v3, 0x7

    iget-boolean v0, v0, Lm40;->g:Z

    const/4 v3, 0x3

    if-nez v0, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x4

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    shl-int/2addr v3, v0

    iput-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->M:Z

    const/4 v3, 0x5

    iget-object v2, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    sput v0, LuO0;->A:I

    invoke-static {}, LPf;->f()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage;

    const/4 v3, 0x4

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->CLOSE:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lcom/mxtech/cast/bean/CastStateMessage;-><init>(Lcom/mxtech/cast/bean/CastStateMessage$CastState;)V

    const/4 v3, 0x0

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const/4 v3, 0x7

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v3, 0x4

    const v1, 0x7f0a055f

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lbe0;->p(Z)V

    const/4 v3, 0x3

    invoke-static {}, LyE;->V1()V

    invoke-virtual {p0}, Lcom/mxtech/music/GaanaUIFragment;->d2()V

    const/4 v3, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {p1, v2}, Lm40;->f(Z)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    const v1, 0x7f0a0560

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/mxtech/music/GaanaUIFragment;->c2(Z)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    invoke-super {p0, p1}, LyE;->onClick(Landroid/view/View;)V

    :goto_0
    const/4 v3, 0x4

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0}, LyE;->onDestroyView()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->H:Z

    return-void
.end method

.method public onEvent(Lcom/mxtech/cast/bean/NotifMessage;)V
    .locals 2
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v1, 0x2

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x6

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/cast/bean/NotifMessage;->getState()Lcom/mxtech/cast/bean/NotifMessage$Command;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v0, Lcom/mxtech/cast/bean/NotifMessage$Command;->CLOSE:Lcom/mxtech/cast/bean/NotifMessage$Command;

    const/4 v1, 0x4

    if-ne p1, v0, :cond_2

    const/4 v1, 0x3

    iget-boolean p1, p0, Lcom/mxtech/music/GaanaUIFragment;->H:Z

    const/4 v1, 0x3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/music/GaanaUIFragment;->d2()V

    const/4 v1, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Lm40;->f(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->L:Z

    const/4 v1, 0x1

    return-void
.end method

.method public final onResume()V
    .locals 5

    const/4 v4, 0x4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v4, 0x7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/music/GaanaUIFragment;->L:Z

    const/4 v4, 0x1

    iget v0, p0, Lcom/mxtech/music/GaanaUIFragment;->K:I

    const/4 v4, 0x5

    if-ltz v0, :cond_0

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lsk;

    const/4 v4, 0x6

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x7

    const-wide/16 v2, 0x1f4

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    move v1, p1

    iput-boolean p1, p0, Lcom/mxtech/music/GaanaUIFragment;->H:Z

    const/4 v1, 0x4

    iget p2, p0, Lcom/mxtech/music/GaanaUIFragment;->N:I

    if-lez p2, :cond_1

    const/4 v1, 0x6

    if-ne p2, p1, :cond_0

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x3

    const v0, 0x7f0603b9

    const/4 v1, 0x0

    invoke-static {p2, v0}, LTq0;->c(Landroid/content/Context;I)I

    move-result p2

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/music/GaanaUIFragment;->C:Landroid/view/View;

    const/4 v1, 0x4

    const p2, 0x7f060623

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/music/GaanaUIFragment;->N:I

    :cond_1
    const/4 v1, 0x5

    return-void
.end method
