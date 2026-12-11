.class public abstract Lcom/mxtech/music/i;
.super LR30;

# interfaces
.implements Lcom/mxtech/music/e$a;
.implements Lcom/mxtech/music/bean/d$g;
.implements LUW$d;
.implements LW40$d;
.implements Lcom/google/android/material/appbar/AppBarLayout$d;
.implements LX30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR30;",
        "Lcom/mxtech/music/e$a<",
        "LZS;",
        ">;",
        "Lcom/mxtech/music/bean/d$g;",
        "LUW$d;",
        "LW40$d;",
        "Lcom/google/android/material/appbar/AppBarLayout$d;",
        "LX30;"
    }
.end annotation


# static fields
.field public static final synthetic i0:I


# instance fields
.field public I:Landroid/widget/ImageView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/RelativeLayout;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroidx/recyclerview/widget/RecyclerView;

.field public P:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

.field public Q:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public R:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

.field public S:Lcom/google/android/material/appbar/AppBarLayout;

.field public T:Landroid/view/View;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/CheckBox;

.field public Z:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

.field public a0:Landroid/widget/LinearLayout;

.field public b0:Landroid/view/View;

.field public c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LZS;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Ljava/lang/String;

.field public e0:LO30;

.field public f0:Z

.field public g0:I

.field public h0:Lwr0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LR30;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final N0()V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    invoke-static {v0, v1, v1}, LIu0;->d(Landroid/view/Window;ZZ)V

    iget-object v0, p0, Lcom/mxtech/music/i;->O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/mxtech/music/i;->h0:Lwr0;

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v4, 0x1

    iget-object v0, p0, LAx0;->D:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/music/i;->T:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/music/i;->U:Landroid/view/View;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/music/i;->V:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/music/i;->a0:Landroid/widget/LinearLayout;

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/music/i;->R:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x2

    const/4 v2, -0x2

    const/4 v4, 0x5

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/mxtech/music/i;->R:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/mxtech/music/i;->L:Landroid/widget/RelativeLayout;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/music/i;->P:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v4, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_1
    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/music/i;->M:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iput-boolean v1, p0, Lcom/mxtech/music/i;->f0:Z

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, LZS;

    const/4 v4, 0x6

    iput-boolean v1, v3, LZS;->C:Z

    const/4 v4, 0x2

    iput-boolean v1, v3, LZS;->D:Z

    const/4 v4, 0x6

    goto :goto_0

    :cond_3
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/music/i;->e0:LO30;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    invoke-virtual {p0, v2}, LR30;->g2(Z)V

    return-void
.end method

.method public final varargs R(I[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lf6;->s(Landroid/app/Activity;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    const/4 v0, 0x6

    return-void

    :cond_0
    const/4 v0, 0x5

    const/4 p2, 0x1

    const/4 v0, 0x7

    if-eq p1, p2, :cond_2

    const/4 v0, 0x5

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    move v0, p2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x7

    xor-int/2addr v0, p2

    if-eq p1, p2, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x6

    iget-object p2, p0, Lcom/mxtech/music/i;->e0:LO30;

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p1

    invoke-interface {p1}, Ld40;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p2, p1}, LW40;->h(LO30;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/mxtech/music/i;->e0:LO30;

    const/4 v0, 0x0

    invoke-static {p1}, LW40;->i(LO30;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final S(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LZS;

    const-string v7, "_HsLIEDOIAN_FERF"

    const-string v7, "ID_SHARE_OFFLINE"

    const-string v8, "NEAmDE_MI"

    const-string v8, "ID_RENAME"

    const-string v1, "ID_PLAY_NEXT"

    const-string v2, "EL_YoR_APDAIL"

    const-string v2, "ID_PLAY_LATER"

    const-string v3, "LT_TAbSDP_AID_YLOD"

    const-string v3, "ID_ADD_TO_PLAYLIST"

    const-string v4, "ID_ADD_TO_FAVOURITES"

    const-string v5, "ID_ADD_TO_RINGTONE"

    const-string v6, "EDW_RIbO_AHS"

    const-string v6, "ID_SHARE_NOW"

    const-string v9, "ITPEOPStIRDE_"

    const-string v9, "ID_PROPERTIES"

    const-string v10, "EDILE_DEp"

    const-string v10, "ID_DELETE"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v15

    iget-object v11, v0, LZS;->e:Ljava/lang/String;

    iget-object v12, v0, LZS;->p:Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-array v1, v1, [LZS;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v16

    const/4 v13, 0x1

    invoke-static/range {v11 .. v16}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "FooMiucnltirggoeaetDraLMlasc"

    const-string v3, "LocalMusicMoreDialogFragment"

    invoke-virtual {v1, v2, v3}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v2, Lcom/mxtech/music/h;

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lcom/mxtech/music/h;-><init>(Lcom/mxtech/music/i;LZS;)V

    iput-object v2, v1, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    return-void
.end method

.method public final T0()V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/i;->n2()V

    return-void
.end method

.method public final Y()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/music/i;->l2(Z)V

    const/4 v1, 0x2

    return-void
.end method

.method public final b2()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f080599

    const/4 v1, 0x5

    invoke-static {p0, v0}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public c0(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZS;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/music/i;->P:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    if-eqz v1, :cond_0

    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/mxtech/music/i;->f0:Z

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    check-cast v2, LZS;

    const/4 v7, 0x7

    iget-object v3, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    const/4 v7, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x3

    if-eqz v4, :cond_2

    const/4 v7, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x7

    check-cast v4, LZS;

    const/4 v7, 0x6

    iget-object v5, v4, LZS;->q:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v6, v2, LZS;->q:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x7

    if-eqz v5, :cond_3

    iget-boolean v5, v4, LZS;->D:Z

    const/4 v7, 0x2

    iput-boolean v5, v2, LZS;->D:Z

    iget-boolean v4, v4, LZS;->C:Z

    const/4 v7, 0x6

    iput-boolean v4, v2, LZS;->C:Z

    goto :goto_0

    :cond_4
    iput-object p1, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v7, 0x2

    sget-object v1, LZS;->I:LZS$a;

    const/4 v7, 0x4

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/mxtech/music/i;->e0:LO30;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, LO30;->c:Ljava/util/List;

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/mxtech/music/i;->e0:LO30;

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/mxtech/music/i;->M:Landroid/widget/TextView;

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v7, 0x4

    iget-object v3, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x7

    iget-object v4, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v0

    const/4 v7, 0x3

    const v0, 0x7f100034

    invoke-virtual {v2, v0, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/i;->k2()V

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/music/i;->L:Landroid/widget/RelativeLayout;

    const/4 v7, 0x7

    new-instance v1, Lcom/mxtech/music/i$a;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/music/i$a;-><init>(Lcom/mxtech/music/i;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/music/i;->e0:LO30;

    const/4 v7, 0x4

    invoke-static {}, Lbe0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LW40;->h(LO30;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final e2()V
    .locals 8

    const/4 v7, 0x7

    invoke-super {p0}, LAx0;->e2()V

    const/4 v7, 0x1

    iget-object v0, p0, LAx0;->D:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v7, 0x0

    sget-object v2, LlV;->y:LlV;

    const/4 v7, 0x0

    invoke-static {v2}, Lys0;->a(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, LAx0;->D:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const/4 v7, 0x2

    iget-object v4, p0, LAx0;->D:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v7, 0x2

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x0

    check-cast v5, LuV;

    iget-object v5, v5, LuV;->a:Landroid/content/res/Resources;

    const/4 v7, 0x2

    const v6, 0x7f0701eb

    const/4 v7, 0x6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v4

    const/4 v7, 0x5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    const/4 v7, 0x5

    iget-object v0, p0, LAx0;->D:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x3

    const v1, 0x7f0700e9

    const/4 v7, 0x1

    invoke-static {v0, v1}, LVz0;->a(Landroid/view/View;I)V

    const v0, 0x7f0a01e0

    const/4 v7, 0x6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    iput-object v0, p0, Lcom/mxtech/music/i;->R:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v7, 0x3

    const v1, 0x7f090003

    const/4 v7, 0x1

    invoke-static {p0, v1}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setExpandedTitleTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/mxtech/music/i;->R:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-static {p0, v1}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setCollapsedTitleTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, 0x2

    return-void
.end method

.method public final f2()I
    .locals 2

    const/4 v1, 0x7

    const v0, 0x7f0d002c

    const/4 v1, 0x1

    return v0
.end method

.method public final h2(LZS;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LIu0;->e(Landroidx/fragment/app/m;)V

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/music/i;->O:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/mxtech/music/i;->h0:Lwr0;

    const/4 v5, 0x5

    const/4 v2, -0x1

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    const/4 v5, 0x2

    iget-object v0, p0, LAx0;->D:Landroidx/appcompat/widget/Toolbar;

    const/4 v5, 0x6

    const/16 v1, 0x8

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/music/i;->T:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/music/i;->U:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/music/i;->V:Landroid/view/View;

    const/4 v1, 0x0

    move v5, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/music/i;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/music/i;->R:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v5, 0x7

    const v2, 0x7f0702e0

    invoke-static {v0, v2}, LVz0;->a(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/mxtech/music/i;->P:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/music/i;->f0:Z

    const/4 v5, 0x4

    iget-object v2, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_2

    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    check-cast v3, LZS;

    const/4 v5, 0x4

    invoke-virtual {v3, p1}, LZS;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iput-boolean v0, v3, LZS;->C:Z

    :cond_1
    iput-boolean v0, v3, LZS;->D:Z

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/mxtech/music/i;->e0:LO30;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/mxtech/music/i;->n2()V

    const/4 v5, 0x1

    invoke-virtual {p0, v1}, LR30;->g2(Z)V

    return-void
.end method

.method public abstract i2()V
.end method

.method public final j2()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LZS;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    check-cast v2, LZS;

    const/4 v4, 0x2

    iget-boolean v3, v2, LZS;->C:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final k1()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/music/i;->l2(Z)V

    return-void
.end method

.method public abstract k2()V
.end method

.method public abstract l2(Z)V
.end method

.method public abstract m2()V
.end method

.method public final n2()V
    .locals 4

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/i;->j2()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/i;->o2()V

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/music/i;->Y:Landroid/widget/CheckBox;

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v3, 0x6

    if-nez v1, :cond_0

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/music/i;->Y:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object v1, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/music/i;->Y:Landroid/widget/CheckBox;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/music/i;->Y:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    const/4 v3, 0x0

    return-void
.end method

.method public final o2()V
    .locals 8

    invoke-virtual {p0}, Lcom/mxtech/music/i;->j2()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/mxtech/music/i;->X:Landroid/widget/TextView;

    const/4 v7, 0x6

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x7

    iget-object v4, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x7

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    const v4, 0x7f120535

    const/4 v7, 0x3

    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/mxtech/music/i;->Z:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const/4 v7, 0x6

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-virtual {v1, v6}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->c(Z)V

    :cond_1
    const/4 v7, 0x7

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/music/i;->f0:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/music/i;->N0()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/music/i;->Z:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->e(I)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const-string v1, "des_lietamrohetvpr_e"

    const-string v1, "private_folder_theme"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v10, 0x1

    invoke-super {p0, p1}, LR30;->onCreate(Landroid/os/Bundle;)V

    const/4 v10, 0x4

    invoke-static {p0}, Lys0;->e(Landroid/app/Activity;)V

    const/4 v10, 0x3

    invoke-virtual {p0}, Lcom/mxtech/music/i;->e2()V

    const p1, 0x7f0a03f6

    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/music/i;->I:Landroid/widget/ImageView;

    const p1, 0x7f0a03f5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x6

    check-cast p1, Landroid/widget/ImageView;

    const/4 v10, 0x7

    iput-object p1, p0, Lcom/mxtech/music/i;->J:Landroid/widget/ImageView;

    const/4 v10, 0x0

    const p1, 0x7f0a00bb

    const/4 v10, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x5

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v10, 0x4

    iput-object p1, p0, Lcom/mxtech/music/i;->S:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v10, 0x0

    const p1, 0x7f0a03db

    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x7

    check-cast p1, Landroid/widget/ImageView;

    const/4 v10, 0x3

    iput-object p1, p0, Lcom/mxtech/music/i;->K:Landroid/widget/ImageView;

    const/4 v10, 0x2

    const p1, 0x7f0a08db

    const/4 v10, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x2

    check-cast p1, Landroid/widget/TextView;

    const/4 v10, 0x3

    iput-object p1, p0, Lcom/mxtech/music/i;->N:Landroid/widget/TextView;

    const/4 v10, 0x4

    const p1, 0x7f0a05e5

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/mxtech/music/i;->L:Landroid/widget/RelativeLayout;

    const/4 v10, 0x7

    const p1, 0x7f0a096c

    const/4 v10, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x5

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/music/i;->M:Landroid/widget/TextView;

    const/4 v10, 0x4

    const p1, 0x7f0a0695

    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x5

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x3

    iput-object p1, p0, Lcom/mxtech/music/i;->O:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a05ad

    const/4 v10, 0x6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x6

    iput-object p1, p0, Lcom/mxtech/music/i;->b0:Landroid/view/View;

    const/4 v10, 0x3

    const p1, 0x7f0a07b1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x1

    check-cast p1, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v10, 0x3

    iput-object p1, p0, Lcom/mxtech/music/i;->P:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v10, 0x5

    const p1, 0x7f0a02f4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x3

    iput-object p1, p0, Lcom/mxtech/music/i;->T:Landroid/view/View;

    const p1, 0x7f0a01c8

    const/4 v10, 0x6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/music/i;->U:Landroid/view/View;

    const p1, 0x7f0a01ba

    const/4 v10, 0x7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x3

    iput-object p1, p0, Lcom/mxtech/music/i;->V:Landroid/view/View;

    const p1, 0x7f0a03ce

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x1

    iput-object p1, p0, Lcom/mxtech/music/i;->W:Landroid/view/View;

    const p1, 0x7f0a0985

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x4

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/music/i;->X:Landroid/widget/TextView;

    const/4 v10, 0x2

    const p1, 0x7f0a0189

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/music/i;->Y:Landroid/widget/CheckBox;

    const/4 v10, 0x2

    const p1, 0x7f0a005c

    const/4 v10, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x0

    check-cast p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    iput-object p1, p0, Lcom/mxtech/music/i;->Z:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v10, 0x3

    const p1, 0x7f0a005b

    const/4 v10, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x0

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/mxtech/music/i;->a0:Landroid/widget/LinearLayout;

    const/4 v10, 0x7

    const p1, 0x7f0a02fd

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x6

    check-cast p1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iput-object p1, p0, Lcom/mxtech/music/i;->Q:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v10, 0x2

    iget-object v0, p0, Lcom/mxtech/music/i;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v10, 0x3

    iget-object p1, p0, Lcom/mxtech/music/i;->P:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/mxtech/music/i;->Q:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-virtual {p1, v0}, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;->setFastScroller(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    const/4 v10, 0x4

    new-instance p1, Lwr0;

    const/4 v10, 0x0

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v10, 0x7

    check-cast v0, LuV;

    const/4 v10, 0x7

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const v1, 0x7f07050f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v2, 0x0

    const/4 v10, 0x6

    const/4 v3, 0x0

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v9, 0x0

    move-object v1, p1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v9}, Lrq0;-><init>(IIIIIIII)V

    const/4 v10, 0x0

    iput-object p1, p0, Lcom/mxtech/music/i;->h0:Lwr0;

    iget-object p1, p0, Lcom/mxtech/music/i;->V:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, 0x7

    sget-object v0, LlV;->y:LlV;

    const/4 v10, 0x2

    invoke-static {v0}, Lys0;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v10, 0x5

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v10, 0x7

    iget-object v0, p0, Lcom/mxtech/music/i;->V:Landroid/view/View;

    const/4 v10, 0x7

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/mxtech/music/i;->W:Landroid/view/View;

    new-instance v0, LA2;

    const/4 v10, 0x4

    const/4 v1, 0x5

    const/4 v10, 0x6

    invoke-direct {v0, v1, p0}, LA2;-><init>(ILjava/lang/Object;)V

    const/4 v10, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/music/i;->Y:Landroid/widget/CheckBox;

    const/4 v10, 0x6

    new-instance v0, LU2;

    const/4 v10, 0x5

    const/4 v1, 0x4

    const/4 v10, 0x0

    invoke-direct {v0, v1, p0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/music/i;->b0:Landroid/view/View;

    const/4 v10, 0x0

    const/16 v0, 0x8

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x1

    iget-object p1, p0, Lcom/mxtech/music/i;->L:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/music/i;->O:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x6

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v10, 0x2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v10, 0x3

    iget-object p1, p0, Lcom/mxtech/music/i;->O:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    iput-wide v3, p1, Landroidx/recyclerview/widget/RecyclerView$j;->f:J

    const/4 v10, 0x0

    iget-object p1, p0, Lcom/mxtech/music/i;->P:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    new-instance v1, LMx;

    const/4 v10, 0x3

    invoke-direct {v1, p0}, LMx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    const/4 v10, 0x0

    new-instance p1, Lcom/mxtech/music/i$b;

    const/4 v10, 0x6

    invoke-direct {p1, p0, p0}, Lcom/mxtech/music/i$b;-><init>(Lcom/mxtech/music/i;Lcom/mxtech/music/i;)V

    const/4 v10, 0x5

    iget-object v1, p0, Lcom/mxtech/music/i;->O:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p1, p0, Lcom/mxtech/music/i;->P:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v10, 0x0

    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    new-instance p1, LO30;

    invoke-direct {p1}, LO30;-><init>()V

    const/4 v10, 0x1

    iput-object p1, p0, Lcom/mxtech/music/i;->e0:LO30;

    new-instance v1, LtT;

    const/4 v10, 0x6

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    const/4 v10, 0x5

    const/4 v3, 0x0

    const/4 v10, 0x5

    invoke-direct {v1, p0, v2, v0, v3}, LtT;-><init>(Lcom/mxtech/music/e$a;Lcom/m/x/player/pandora/common/fromstack/FromStack;ZLcom/mxtech/music/l;)V

    const/4 v10, 0x3

    const-class v0, LZS;

    const-class v0, LZS;

    invoke-virtual {p1, v0, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lcom/mxtech/music/i;->O:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/mxtech/music/i;->e0:LO30;

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v10, 0x0

    iget-object p1, p0, Lcom/mxtech/music/i;->S:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    const/4 v10, 0x2

    iget-object p1, p0, Lcom/mxtech/music/i;->I:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v10, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v0, v0

    invoke-static {p0}, Lys0;->a(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v10, 0x1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/4 v10, 0x7

    div-float/2addr v1, v2

    const/4 v10, 0x6

    add-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v10, 0x0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/mxtech/music/i;->I:Landroid/widget/ImageView;

    const/4 v10, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    const-string v5, "ERHmW_A_IOSD"

    const-string v5, "ID_SHARE_NOW"

    const-string v6, "EAESo__FIODLIHNF"

    const-string v6, "ID_SHARE_OFFLINE"

    const/4 v10, 0x2

    const-string v1, "XL_PTbEI_DYN"

    const-string v1, "ID_PLAY_NEXT"

    const/4 v10, 0x0

    const-string v2, "ID_PLAY_LATER"

    const-string v3, "AL_TIObDYPL_S_DADI"

    const-string v3, "ID_ADD_TO_PLAYLIST"

    const/4 v10, 0x1

    const-string v4, "ID_PROPERTIES"

    const-string v7, "ERAMND_tE"

    const-string v7, "ID_RENAME"

    const-string v8, "ED_TILEEp"

    const-string v8, "ID_DELETE"

    const/4 v10, 0x4

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x4

    iget-object v0, p0, Lcom/mxtech/music/i;->Z:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    new-instance v2, LZ2;

    const/4 v10, 0x5

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, LZ2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, p0, v1, v2}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->a([Ljava/lang/String;Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;)V

    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/mxtech/music/i;->i2()V

    iget-object p1, p0, Lcom/mxtech/music/i;->R:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    iget-object v0, p0, Lcom/mxtech/music/i;->d0:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v10, 0x2

    check-cast p1, LuV;

    const/4 v10, 0x5

    iget-object p1, p1, LuV;->a:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v10, 0x3

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v10, 0x4

    iget-object v0, p0, Lcom/mxtech/music/i;->Z:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->e(I)V

    :cond_0
    const/4 v10, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1, p0}, Lm40;->v(LX30;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v3, 0x2

    const v1, 0x7f0e0006

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0060

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    iget-object v2, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    if-lez v2, :cond_0

    const/4 v3, 0x0

    iget-boolean v2, p0, Lcom/mxtech/music/i;->f0:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    const v0, 0x7f0a005e

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v3, 0x4

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    if-lez v2, :cond_2

    const/4 v3, 0x2

    iget-boolean v1, p0, Lcom/mxtech/music/i;->f0:Z

    xor-int/lit8 v1, v1, 0x1

    const/4 v3, 0x7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    const/4 v3, 0x7

    return p1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LAx0;->onDestroy()V

    const/4 v1, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0, p0}, Lm40;->C(LX30;)V

    const/4 v1, 0x5

    return-void
.end method

.method public onEvent(Lw1;)V
    .locals 1
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x3

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    const/4 v0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/music/i;->N0()V

    const/4 v0, 0x2

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x0

    const v1, 0x7f0a0060

    const/4 v2, 0x1

    move v3, v2

    if-ne v0, v1, :cond_0

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    invoke-static {p0, p1, v0}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v3, 0x1

    return v2

    :cond_0
    const v1, 0x7f0a005e

    const/4 v3, 0x7

    if-ne v0, v1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/music/i;->m2()V

    return v2

    :cond_1
    invoke-super {p0, p1}, LAx0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v3, 0x7

    return p1
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LAx0;->onStart()V

    const/4 v1, 0x7

    invoke-static {p0}, Le2;->h(Landroid/app/Activity;)V

    const/4 v1, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, LUW;->b(LUW$d;)V

    const/4 v1, 0x3

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    const/4 v1, 0x5

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0}, LiV;->onStop()V

    const/4 v1, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v1, 0x1

    invoke-virtual {v0, p0}, LUW;->d(LUW$d;)V

    invoke-static {p0}, Le2;->i(Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final q1()V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/i;->N0()V

    const/4 v0, 0x5

    return-void
.end method

.method public final synthetic t0()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p1, LZS;

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x6

    iput-boolean v0, p0, LR30;->H:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/music/i;->h2(LZS;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final x(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    const/4 v2, 0x3

    int-to-float p2, p2

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    const/4 v2, 0x0

    div-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    move v2, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v2, 0x5

    int-to-float p1, p1

    const/4 v2, 0x0

    div-float/2addr p2, p1

    sub-float/2addr v0, p2

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/music/i;->J:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/mxtech/music/i;->K:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/music/i;->N:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/mxtech/music/i;->M:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
