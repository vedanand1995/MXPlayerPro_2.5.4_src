.class public Lye0;
.super Ll0;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;
.implements Lv1$a;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements LcL;
.implements LM90$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll0;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;",
        "Lv1$a;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "LcL<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;",
        "LM90$a;"
    }
.end annotation


# instance fields
.field public A:LO30;

.field public B:Lqq0;

.field public C:Ljava/util/ArrayList;

.field public D:LBo;

.field public E:Landroid/view/MenuItem;

.field public F:Landroid/view/MenuItem;

.field public G:Landroid/widget/ImageView;

.field public H:Z

.field public e:Landroid/view/View;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public p:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public q:LLe0;

.field public r:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

.field public t:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/LinearLayout;

.field public z:Lv1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll0;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1()I
    .locals 2

    const v0, 0x7f12060c

    const/4 v1, 0x4

    return v0
.end method

.method public final J1(I)I
    .locals 1

    const/4 v0, 0x7

    const p1, 0x7f0d00f4

    const/4 v0, 0x5

    return p1
.end method

.method public final L(Lv1;)V
    .locals 4

    invoke-virtual {p0}, Lye0;->U1()Z

    const/4 v3, 0x3

    iget-object p1, p0, Lye0;->q:LLe0;

    iget-object v0, p1, LLe0;->r:Ljava/util/LinkedHashSet;

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v3, 0x6

    iget-object v0, p1, LLe0;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    check-cast v1, Lue0;

    const/4 v3, 0x6

    iput-boolean v2, v1, Lue0;->y:Z

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LLe0;->j()V

    iget-object p1, p0, Lye0;->p:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v3, 0x2

    invoke-virtual {p1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object p1, p0, Lye0;->t:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object p1, p0, Lye0;->x:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    iget-object p1, p0, Lye0;->y:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lye0;->H:Z

    const/4 v3, 0x0

    iget-object p1, p0, Lye0;->q:LLe0;

    iget-object p1, p1, LLe0;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Lue0;

    iput-boolean v2, v0, Lue0;->x:Z

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    iget-object p1, p0, Lye0;->A:LO30;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v3, 0x6

    iget-object p1, p0, Lye0;->r:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    const/4 v3, 0x3

    return-void
.end method

.method public final M0(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x7

    iget-object p1, p0, Lye0;->z:Lv1;

    invoke-virtual {p0, p1}, Lye0;->Y1(Lv1;)V

    const/4 v0, 0x0

    iget-object p1, p0, Lye0;->q:LLe0;

    const/4 v0, 0x7

    iget-object p1, p1, LLe0;->r:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lye0;->U1()Z

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public final M1(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a064c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x6

    iput-object v0, p0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a02fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v3, 0x3

    iput-object v0, p0, Lye0;->n:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v3, 0x6

    const v0, 0x7f0a0489

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    iput-object v0, p0, Lye0;->e:Landroid/view/View;

    const v0, 0x7f0a02f6

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, p0, Lye0;->p:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const v0, 0x7f0a07b1

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    iput-object v0, p0, Lye0;->r:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const v0, 0x7f0a0462

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    iput-object v0, p0, Lye0;->t:Landroid/widget/LinearLayout;

    const/4 v3, 0x5

    const v0, 0x7f0a0458

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    iput-object v0, p0, Lye0;->x:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    const v0, 0x7f0a0460

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lye0;->y:Landroid/widget/LinearLayout;

    sget-boolean p1, LV90;->o1:Z

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v3, 0x0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0, p1}, Lye0;->X1(IZ)V

    iget-object p1, p0, Lye0;->p:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x3

    iget-object p1, p0, Lye0;->r:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object p1, p0, Lye0;->r:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    const/4 v3, 0x6

    iget-object p1, p0, Lye0;->t:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lye0;->x:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lye0;->y:Landroid/widget/LinearLayout;

    const/4 v3, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/lifecycle/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x7

    new-instance v1, Landroidx/lifecycle/r$a;

    const/4 v3, 0x0

    sget-object v2, LlV;->y:LlV;

    invoke-direct {v1, v2}, Landroidx/lifecycle/r$a;-><init>(Landroid/app/Application;)V

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/r;-><init>(LqE0;Landroidx/lifecycle/r$b;)V

    const-class v0, LUe0;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, LUe0;

    const/4 v3, 0x0

    iget-object p1, p1, LUe0;->n:Lb50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, Lxe0;

    invoke-direct {v1, p0}, Lxe0;-><init>(Lye0;)V

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    return-void
.end method

.method public final Q0()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lye0;->q:LLe0;

    const/4 v1, 0x7

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LLe0;->e(Z)V

    const/4 v2, 0x0

    return-void
.end method

.method public final S0(Lv1;Landroid/view/Menu;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    return p1
.end method

.method public final T1(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lye0;->q:LLe0;

    if-eqz v0, :cond_4

    const-string v0, "ylsi_sfetheka_"

    const-string v0, "key_file_paths"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x3

    if-eqz p1, :cond_0

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lye0;->C:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-static {v2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    const/4 v5, 0x5

    return-void

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v5, 0x4

    sget-object v3, LkC0;->a:Lokhttp3/g;

    const/4 v5, 0x2

    invoke-static {v2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    const/4 v5, 0x2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v5, 0x7

    iget-object v3, p0, Lye0;->C:Ljava/util/ArrayList;

    const/16 v4, 0x3ff

    const/4 v5, 0x4

    invoke-static {v2, p0, v1, v3, v4}, Lof0;->o(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/m;Ljava/util/ArrayList;I)Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_4

    iget-object v2, p0, Lye0;->q:LLe0;

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v3, p1, v1}, LLe0;->b(Landroidx/fragment/app/m;Landroid/os/Bundle;Ljava/util/List;)Z

    :cond_4
    return-void
.end method

.method public final U1()Z
    .locals 4

    iget-object v0, p0, Lye0;->z:Lv1;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v3, 0x6

    invoke-static {}, LIu0;->c()Z

    move-result v1

    invoke-static {}, LIu0;->b()Z

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LIu0;->d(Landroid/view/Window;ZZ)V

    iget-object v0, p0, Lye0;->z:Lv1;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lv1;->c()V

    const/4 v0, 0x0

    xor-int/2addr v3, v0

    iput-object v0, p0, Lye0;->z:Lv1;

    const/4 v3, 0x6

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v3, 0x3

    return v1
.end method

.method public final V1(Lue0;)Z
    .locals 7

    iget-boolean v0, p1, Lue0;->y:Z

    const/4 v6, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v6, 0x6

    iget-object v2, p0, Lye0;->q:LLe0;

    const/4 v6, 0x0

    iget-object v3, v2, LLe0;->r:Ljava/util/LinkedHashSet;

    const/4 v6, 0x6

    if-nez v0, :cond_0

    const/4 v6, 0x5

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v2, LLe0;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    check-cast v2, Lue0;

    const/4 v6, 0x1

    iget-object v4, v2, Lue0;->d:Ljava/io/File;

    const/4 v6, 0x2

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v5, p1, Lue0;->d:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    const/4 v6, 0x4

    iput-boolean v1, v2, Lue0;->y:Z

    iput-boolean v1, p1, Lue0;->y:Z

    const/4 v6, 0x6

    iget-object p1, p0, Lye0;->q:LLe0;

    const/4 v6, 0x4

    iget-object p1, p1, LLe0;->r:Ljava/util/LinkedHashSet;

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v6, 0x4

    const/4 v0, 0x1

    if-lez p1, :cond_2

    const/4 v6, 0x5

    const/4 p1, 0x1

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    const/4 p1, 0x0

    :goto_1
    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Lye0;->W1(Z)V

    const/4 v6, 0x6

    iget-object p1, p0, Lye0;->z:Lv1;

    invoke-virtual {p0, p1}, Lye0;->Y1(Lv1;)V

    const/4 v6, 0x5

    iget-object p1, p0, Lye0;->q:LLe0;

    const/4 v6, 0x3

    iget-object p1, p1, LLe0;->r:Ljava/util/LinkedHashSet;

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v6, 0x4

    iget-object v1, p0, Lye0;->A:LO30;

    const/4 v6, 0x6

    invoke-virtual {v1}, LO30;->b()I

    move-result v1

    const/4 v6, 0x7

    if-ne p1, v1, :cond_3

    const/4 v6, 0x5

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p0, Lye0;->H:Z

    const/4 v6, 0x2

    if-eqz v3, :cond_4

    const/4 v6, 0x4

    iget-object p1, p0, Lye0;->G:Landroid/widget/ImageView;

    const/4 v6, 0x7

    const v1, 0x7f08075a

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lye0;->G:Landroid/widget/ImageView;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v6, 0x2

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v6, 0x4

    const v2, 0x7f080353

    const/4 v6, 0x3

    invoke-interface {v1, v2}, LnL;->c(I)I

    move-result v1

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    const/4 v6, 0x0

    return v0

    :cond_5
    const/4 v6, 0x0

    return v3
.end method

.method public final W1(Z)V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lye0;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v4, 0x3

    iget-object v0, p0, Lye0;->t:Landroid/widget/LinearLayout;

    const/4 v4, 0x3

    const v1, 0x3e99999a    # 0.3f

    const/4 v4, 0x6

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const/4 v4, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const v3, 0x3e99999a    # 0.3f

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x7

    iget-object v0, p0, Lye0;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v4, 0x5

    iget-object v0, p0, Lye0;->x:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v3, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x6

    iget-object v0, p0, Lye0;->y:Landroid/widget/LinearLayout;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v4, 0x6

    iget-object v0, p0, Lye0;->y:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const/4 v4, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x0

    return-void
.end method

.method public final X0(LM90;Ljava/lang/String;)V
    .locals 1

    const-string p1, "private_list_is_grid"

    const/4 v0, 0x3

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    sget-boolean p1, LV90;->o1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    const/4 v0, 0x7

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p2, p1}, Lye0;->X1(IZ)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    iget-object p1, p0, Lye0;->q:LLe0;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, LLe0;->e(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return-void
.end method

.method public final X1(IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-object v1, v0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget-object v2, v0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_1

    iget-object v6, v0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_4

    iget-object v2, v0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Lye0;->B:Lqq0;

    if-nez v5, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070316

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07012e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070266

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    new-instance v5, Lqq0;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, v5

    move v8, v10

    move v8, v10

    move v12, v14

    move v13, v14

    invoke-direct/range {v7 .. v15}, Lqq0;-><init>(IIIIIIII)V

    iput-object v5, v0, Lye0;->B:Lqq0;

    :cond_2
    iget-object v5, v0, Lye0;->B:Lqq0;

    invoke-virtual {v2, v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    const/4 v2, 0x2

    move/from16 v3, p1

    move/from16 v3, p1

    if-ne v3, v2, :cond_3

    const/4 v2, 0x4

    :cond_3
    iget-object v3, v0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-direct {v5, v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_2
    iget-object v2, v0, Lye0;->n:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iget-object v3, v0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, v0, Lye0;->r:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    iget-object v3, v0, Lye0;->n:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-virtual {v2, v3}, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;->setFastScroller(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    new-instance v2, LO30;

    invoke-direct {v2}, LO30;-><init>()V

    iput-object v2, v0, Lye0;->A:LO30;

    new-instance v3, LCe0;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-direct {v3, v4, v0, v5}, LCe0;-><init>(Landroidx/fragment/app/m;Lye0;Landroidx/fragment/app/FragmentManager;)V

    const-class v4, Lue0;

    const-class v4, Lue0;

    invoke-virtual {v2, v4, v3}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v2, v0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lye0;->A:LO30;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v2, v0, Lye0;->A:LO30;

    iget-object v3, v0, Lye0;->q:LLe0;

    iget-object v3, v3, LLe0;->p:Ljava/util/List;

    iput-object v3, v2, LO30;->c:Ljava/util/List;

    if-ltz v1, :cond_5

    iget-object v2, v0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->O()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lye0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_5
    return-void
.end method

.method public final Y1(Lv1;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x4

    iget-object v1, p0, Lye0;->q:LLe0;

    const/4 v5, 0x2

    iget-object v1, v1, LLe0;->r:Ljava/util/LinkedHashSet;

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v5, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    iget-object v2, p0, Lye0;->A:LO30;

    const/4 v5, 0x7

    invoke-virtual {v2}, LO30;->b()I

    move-result v2

    const/4 v5, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x1

    aput-object v1, v3, v4

    const/4 v1, 0x1

    move v5, v1

    aput-object v2, v3, v1

    const v1, 0x7f120609

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Lv1;->o(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v5, 0x5

    return-void
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lye0;->U1()Z

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, p3, p2}, Lof0;->i(Landroid/content/Context;ILandroid/content/Intent;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 p2, 0x1

    sput-boolean p2, LIe0;->n:Z

    const/4 v1, 0x1

    iget-object p2, p0, Lye0;->q:LLe0;

    const/4 v1, 0x3

    if-nez p2, :cond_0

    const/4 v1, 0x1

    return-void

    :cond_0
    const/4 v1, 0x5

    const/16 p3, 0x3ff

    if-ne p1, p3, :cond_1

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const/4 v1, 0x7

    iget-object v0, p0, Lye0;->C:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, p3, v0}, LLe0;->b(Landroidx/fragment/app/m;Landroid/os/Bundle;Ljava/util/List;)Z

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p2, p1, p0}, LLe0;->d(Landroidx/fragment/app/m;Lye0;)V

    :goto_0
    return-void

    :cond_2
    const/4 v1, 0x3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lye0;->q:LLe0;

    invoke-virtual {p1, p2}, LLe0;->h(Z)V

    iget-object p1, p0, Lye0;->z:Lv1;

    invoke-virtual {p0, p1}, Lye0;->Y1(Lv1;)V

    const/4 v0, 0x6

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a02f6

    const/4 v3, 0x1

    const/4 v13, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v13, 0x6

    instance-of v1, p1, Lcom/mxtech/privatefolder/PrivateFolderActivity;

    const/4 v13, 0x7

    if-eqz v1, :cond_5

    check-cast p1, Lcom/mxtech/privatefolder/PrivateFolderActivity;

    const/4 v13, 0x4

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v13, 0x0

    const v1, 0x7f010038

    const/4 v13, 0x6

    iput v1, p1, Landroidx/fragment/app/u;->b:I

    const/4 v13, 0x0

    iput v0, p1, Landroidx/fragment/app/u;->c:I

    const/4 v13, 0x1

    iput v0, p1, Landroidx/fragment/app/u;->d:I

    const v0, 0x7f01003e

    const/4 v13, 0x7

    iput v0, p1, Landroidx/fragment/app/u;->e:I

    const/4 v13, 0x2

    new-instance v0, LDe0;

    const/4 v13, 0x0

    invoke-direct {v0}, LDe0;-><init>()V

    const/4 v13, 0x0

    const-string v1, "tag_add"

    const/4 v13, 0x0

    const v2, 0x7f0a032f

    const/4 v13, 0x2

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v13, 0x3

    goto/16 :goto_1

    :cond_0
    const/4 v13, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v13, 0x2

    const v2, 0x7f0a0462

    const/4 v13, 0x3

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lye0;->q:LLe0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lye0;->q:LLe0;

    const/4 v13, 0x5

    iget-object v2, v2, LLe0;->r:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0, p0, v1, p0}, LLe0;->g(Landroidx/fragment/app/m;Lye0;Ljava/util/List;Lye0;)V

    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v13, 0x6

    const v2, 0x7f0a0458

    if-ne v1, v2, :cond_2

    const/4 v13, 0x3

    iget-object p1, p0, Lye0;->q:LLe0;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v13, 0x7

    iget-object v1, p0, Lye0;->q:LLe0;

    iget-object v1, v1, LLe0;->r:Ljava/util/LinkedHashSet;

    const/4 v13, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, LLe0;->c(Ljava/util/ArrayList;)V

    const/4 v13, 0x5

    goto/16 :goto_1

    :cond_2
    const/4 v13, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v13, 0x7

    const v1, 0x7f0a0460

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lye0;->q:LLe0;

    const/4 v13, 0x1

    iget-object p1, p1, LLe0;->r:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lye0;->q:LLe0;

    const/4 v13, 0x5

    iget-object p1, p1, LLe0;->r:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v13, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const/4 v13, 0x3

    check-cast p1, Lue0;

    iget-object v0, p0, Lye0;->q:LLe0;

    const/4 v13, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v13, 0x6

    invoke-static {p1}, Lqp;->v(Lue0;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x5

    invoke-virtual {v0, v1, p1, v2}, LLe0;->i(Landroidx/fragment/app/m;Lue0;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v13, 0x7

    if-le p1, v3, :cond_5

    const/4 v13, 0x0

    iget-object p1, p0, Lye0;->q:LLe0;

    const/4 v13, 0x2

    iget-object v1, p1, LLe0;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v13, 0x0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x1

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    const/4 v13, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v13, 0x4

    if-eqz v6, :cond_4

    const/4 v13, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x2

    check-cast v6, Lue0;

    const/4 v13, 0x4

    iget-object v6, v6, Lue0;->d:Ljava/io/File;

    const/4 v13, 0x2

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x3

    invoke-static {v6}, Lcom/mxtech/io/Files;->A(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v13, 0x0

    add-long/2addr v4, v6

    goto :goto_0

    :cond_4
    const/4 v13, 0x6

    new-instance v1, Landroid/util/Pair;

    iget-object v6, p1, LLe0;->d:Landroid/content/Context;

    invoke-static {v6, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x1

    new-instance v8, Ljava/text/DecimalFormat;

    const-string v9, "##,m#"

    const-string v9, "#,###"

    invoke-direct {v8, v9}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-direct {v1, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x6

    new-instance v4, Landroidx/appcompat/app/d$a;

    invoke-direct {v4, v6}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v4}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v13, 0x4

    const v7, 0x7f0d0254

    const/4 v13, 0x4

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const/4 v13, 0x6

    const v7, 0x7f0a08d3

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v13, 0x0

    check-cast v7, Landroid/widget/TextView;

    const/4 v13, 0x7

    const v8, 0x7f0a098d

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v13, 0x0

    check-cast v8, Landroid/widget/TextView;

    const/4 v13, 0x7

    const v9, 0x7f0a093a

    const/4 v13, 0x6

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v13, 0x1

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/4 v13, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v13, 0x5

    aput-object v11, v12, v0

    const v11, 0x7f100036

    invoke-virtual {v10, v11, v2, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x7

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v13, 0x1

    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v13, 0x5

    const/4 v10, 0x2

    const/4 v13, 0x5

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v0

    aput-object v1, v10, v3

    const/4 v13, 0x1

    const v0, 0x7f100037

    invoke-virtual {v6, v0, v2, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ly2;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v4}, Ly2;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x7

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x3

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v13, 0x4

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    const/4 v13, 0x0

    iput-object v4, p1, LLe0;->A:Landroidx/appcompat/app/d;

    :cond_5
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Ll0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v2, 0x1

    iget-object v0, p0, Lye0;->D:LBo;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    iget-object v1, v0, LBo;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v1, Ldf0;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    iget-object v1, v1, LZe0;->q:Landroidx/appcompat/app/d;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LBo;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, Ldf0;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ldf0;->d()V

    const/4 v2, 0x0

    invoke-virtual {v0}, Ldf0;->e()V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, LZe0;->a(I)V

    :cond_0
    const/4 v2, 0x3

    sget-boolean v0, LV90;->o1:Z

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x6

    invoke-virtual {p0, p1, v0}, Lye0;->X1(IZ)V

    const/4 v2, 0x7

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x2

    move v3, v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v3, 0x5

    new-instance p1, LLe0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x6

    invoke-direct {p1, v0, p0}, LLe0;-><init>(Landroid/content/Context;Lye0;)V

    const/4 v3, 0x4

    iput-object p1, p0, Lye0;->q:LLe0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lye0;->T1(Landroid/os/Bundle;)V

    invoke-static {}, Lmf0;->b()Z

    move-result p1

    const/4 v3, 0x3

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "nideodetetvepaorrEFl"

    const-string v2, "privateFolderEntered"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x6

    const-string v2, "eNhaPbI"

    const-string v2, "havePIN"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x5

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    :cond_0
    const v0, 0x7f0e000c

    const/4 v7, 0x3

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p2, 0x7f0a034a

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const/4 v7, 0x3

    iput-object p2, p0, Lye0;->E:Landroid/view/MenuItem;

    const/4 v7, 0x4

    iget-object v0, p0, Lye0;->q:LLe0;

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v7, 0x4

    iget-object v0, v0, LLe0;->p:Ljava/util/List;

    const/4 v7, 0x7

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v7, 0x6

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 v7, 0x5

    iget-object p2, p0, Lye0;->E:Landroid/view/MenuItem;

    const/4 v7, 0x0

    invoke-interface {p2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a03f0

    const/4 v7, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x5

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x4

    const v5, 0x7f0802fb

    invoke-static {v4, v5}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v7, 0x4

    const v5, 0x7f0600d3

    const/4 v7, 0x3

    invoke-static {v3, v5}, LTq0;->c(Landroid/content/Context;I)I

    move-result v3

    const/4 v7, 0x1

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    const/4 v7, 0x0

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v7, 0x5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x5

    new-instance v0, LUa;

    const/16 v3, 0x8

    const/4 v7, 0x4

    invoke-direct {v0, v3, p0}, LUa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lmf0;->b()Z

    move-result p2

    const/4 v7, 0x3

    const v0, 0x7f0a01a8

    const/4 v7, 0x4

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v7, 0x4

    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    const v0, 0x7f0a0501

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v7, 0x2

    if-eqz v0, :cond_4

    const/4 v7, 0x3

    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    const/4 v7, 0x6

    const p2, 0x7f0a06d2

    const/4 v7, 0x2

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const/4 v7, 0x4

    iput-object p2, p0, Lye0;->F:Landroid/view/MenuItem;

    const/4 v7, 0x2

    if-eqz p2, :cond_6

    iget-object v0, p0, Lye0;->q:LLe0;

    const/4 v7, 0x5

    if-eqz v0, :cond_5

    iget-object v0, v0, LLe0;->p:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    const/4 v1, 0x1

    :cond_5
    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    const/4 v7, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 v7, 0x2

    invoke-static {p2, p1}, LZ5;->f(Landroid/content/Context;Landroid/view/Menu;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget-object v0, LlV;->A:LM90;

    invoke-virtual {v0, p0}, LM90;->d(LM90$a;)V

    invoke-super {p0, p1, p2, p3}, Ll0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v3, 0x2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v3, 0x0

    iget-object v0, p0, Lye0;->q:LLe0;

    if-eqz v0, :cond_2

    iget-object v1, v0, LLe0;->C:LLe0$b;

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v3, 0x1

    iget-object v0, v0, LLe0;->n:LAS;

    if-eqz v0, :cond_2

    iget-object v1, v0, LAS;->b:LGX;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x7

    invoke-virtual {v1}, LGX;->a()V

    :cond_1
    iget-object v0, v0, LAS;->a:LFX;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LFX;->c(Z)V

    :cond_2
    const/4 v3, 0x6

    iget-object v0, p0, Lye0;->D:LBo;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iget-object v0, v0, LBo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x7

    if-eqz v0, :cond_3

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    const/4 v3, 0x7

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lye0;->U1()Z

    const/4 v1, 0x3

    sget-object v0, LlV;->A:LM90;

    invoke-virtual {v0, p0}, LM90;->f(LM90$a;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    const/4 v4, 0x5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0652

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v4, 0x4

    if-ne v0, v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0}, Lye0;->Q0()V

    return v2

    :cond_0
    const/4 v4, 0x2

    const v1, 0x7f0a01a8

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    const-string p1, "enmecgbCklhdEliiaa"

    const-string p1, "changeEmailClicked"

    const/4 v4, 0x7

    invoke-static {p1}, Lay0;->h(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object p1, p0, Ll0;->d:LYK;

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    const/4 v4, 0x2

    invoke-interface {p1}, LYK;->l()V

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x4

    return v2

    :cond_2
    const v1, 0x7f0a0501

    const/4 v4, 0x6

    if-ne v0, v1, :cond_4

    const/4 v4, 0x0

    iget-object p1, p0, Ll0;->d:LYK;

    const/4 v4, 0x6

    if-eqz p1, :cond_3

    const/4 v4, 0x5

    invoke-interface {p1}, LYK;->n()V

    const/4 v4, 0x5

    goto :goto_1

    :cond_3
    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_1
    return v2

    :cond_4
    const/4 v4, 0x6

    const v1, 0x7f0a06d2

    const/4 v4, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v4, 0x0

    iget-object v0, p0, Lye0;->z:Lv1;

    if-nez v0, :cond_5

    instance-of v0, p1, Landroidx/appcompat/app/e;

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/appcompat/app/e;

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/e;->startSupportActionMode(Lv1$a;)Lv1;

    move-result-object p1

    iput-object p1, p0, Lye0;->z:Lv1;

    :cond_5
    return v2

    :cond_6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v4, 0x2

    return p1
.end method

.method public final onStart()V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0}, LBl;->x(Landroid/content/Context;)V

    iget-object v0, p0, Lye0;->q:LLe0;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LLe0;->e(Z)V

    :cond_0
    const/4 v2, 0x1

    return-void
.end method

.method public final onStop()V
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v3, 0x2

    iget-object v0, p0, Lye0;->q:LLe0;

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    iget-object v1, v0, LLe0;->x:LlX;

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    iget-object v1, v1, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, v0, LLe0;->y:LHe0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v1}, LK5;->dismiss()V

    :cond_1
    const/4 v3, 0x0

    iget-object v1, v0, LLe0;->z:Landroidx/appcompat/app/d;

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LK5;->dismiss()V

    :cond_2
    iget-object v0, v0, LLe0;->A:Landroidx/appcompat/app/d;

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x7

    invoke-virtual {v0}, LK5;->dismiss()V

    :cond_3
    return-void
.end method

.method public final t(Lv1;Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x2

    const/4 p1, 0x0

    return p1
.end method

.method public final z0(Lv1;Landroid/view/Menu;)Z
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v3, 0x7

    const v1, 0x7f0e000d

    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {v0, p2}, LZ5;->f(Landroid/content/Context;Landroid/view/Menu;)V

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1}, LTq0;->j()Z

    move-result v1

    const/4 v3, 0x1

    invoke-static {v0, v1}, Lx1;->a(Landroid/app/Activity;Z)V

    const/4 v3, 0x5

    iput-object p1, p0, Lye0;->z:Lv1;

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Lye0;->Y1(Lv1;)V

    iget-object p1, p0, Lye0;->p:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object p1, p0, Lye0;->t:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    move v3, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lye0;->x:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lye0;->y:Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    const p1, 0x7f0a06d3

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    const v1, 0x7f0a041e

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, Landroid/widget/ImageView;

    const/4 v3, 0x1

    iput-object p1, p0, Lye0;->G:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v1, LTa;

    const/4 v3, 0x2

    const/16 v2, 0xd

    const/4 v3, 0x6

    invoke-direct {v1, v2, p0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v3, 0x5

    iget-object p1, p0, Lye0;->q:LLe0;

    const/4 v3, 0x2

    iget-object p1, p1, LLe0;->p:Ljava/util/List;

    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Lue0;

    const/4 v3, 0x0

    iput-boolean v2, v1, Lue0;->x:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lye0;->A:LO30;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v3, 0x2

    iget-object p1, p0, Lye0;->q:LLe0;

    const/4 v3, 0x3

    iget-object p1, p1, LLe0;->r:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v3, 0x7

    if-lez p1, :cond_2

    const/4 v3, 0x7

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    const/4 p1, 0x0

    :goto_1
    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Lye0;->W1(Z)V

    iget-object p1, p0, Lye0;->r:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x5

    invoke-static {p1, p2}, Lr6;->b(Landroid/content/Context;Landroid/view/Menu;)V

    const/4 v3, 0x0

    return v2
.end method
