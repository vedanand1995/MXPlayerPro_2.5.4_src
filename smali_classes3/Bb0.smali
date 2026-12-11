.class public LBb0;
.super Lib;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBb0$d;,
        LBb0$c;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/util/ArrayList;

.field public D:Lwb0;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public final F:LO30;

.field public G:I

.field public H:LBb0$d;

.field public r:Landroidx/viewpager/widget/ViewPager;

.field public t:Landroid/widget/TextView;

.field public x:Ljava/lang/String;

.field public y:Landroidx/appcompat/widget/Toolbar;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lib;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LBb0;->C:Ljava/util/ArrayList;

    new-instance v0, LO30;

    invoke-direct {v0}, LO30;-><init>()V

    iput-object v0, p0, LBb0;->F:LO30;

    const/4 v0, -0x1

    iput v0, p0, LBb0;->G:I

    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 3

    iget-object v0, p0, LBb0;->r:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v1, p0, LBb0;->G:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LBb0;->H:LBb0$d;

    iget-object v2, v2, LBb0$d;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;->n:Lyb0;

    invoke-virtual {v1}, Lyb0;->e()V

    :cond_1
    iput v0, p0, LBb0;->G:I

    return-void
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, LBb0;->B:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LEx0;->d(Landroidx/fragment/app/m;)V

    :cond_0
    invoke-super {p0}, Lib;->g()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lib;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "currentImageUrl"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LBb0;->z:Ljava/lang/String;

    const-string v0, "sessionId"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LBb0;->A:I

    const-string v0, "fromPhotoType"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LBb0;->B:I

    iget-object v0, p0, LBb0;->C:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v3, p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v3

    iget v5, p0, LBb0;->A:I

    iget-object v3, v3, LHF0;->a:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LDy0;

    iget v7, v6, LDy0;->a:I

    if-ne v7, v5, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v6, LDy0;->r:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luy0;

    iget-object v6, v6, Luy0;->C:LS;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget v6, v5, LS;->r:I

    if-ne v6, v4, :cond_4

    new-instance v6, Lwb0;

    iget-object v7, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-direct {v6, v7}, Lwb0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    iput v7, v6, Lwb0;->b:I

    iget-object v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    iget-object v7, p0, LBb0;->z:Ljava/lang/String;

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iput-boolean v2, v6, Lwb0;->c:Z

    iput-object v6, p0, LBb0;->D:Lwb0;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-ne v2, p1, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v3

    iget v5, p0, LBb0;->A:I

    invoke-virtual {v3, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->r(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v3

    iget-object v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->o:Ljava/util/List;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget v6, v5, LS;->r:I

    if-ne v6, v4, :cond_6

    new-instance v6, Lwb0;

    iget-object v7, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-direct {v6, v7}, Lwb0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    iput v7, v6, Lwb0;->b:I

    iget-object v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    iget-object v7, p0, LBb0;->z:Ljava/lang/String;

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    iput-boolean v2, v6, Lwb0;->c:Z

    iput-object v6, p0, LBb0;->D:Lwb0;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    if-ne v4, p1, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    sget-object v1, LrV$a;->a:LrV;

    iget-object v3, v1, LrV;->a:LcI;

    iget-object v3, v3, LcI;->b:LdI;

    iget-object v3, v3, LdI;->b:Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v1, LrV;->a:LcI;

    iget-object p1, p1, LcI;->b:LdI;

    iget p1, p1, LdI;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb0;

    iput-object v0, p0, LBb0;->D:Lwb0;

    iput p1, v0, Lwb0;->b:I

    iput-boolean v2, v0, Lwb0;->c:Z

    goto :goto_3

    :cond_8
    new-instance p1, Lwb0;

    iget-object v3, p0, LBb0;->z:Ljava/lang/String;

    invoke-direct {p1, v3}, Lwb0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v1, p1, Lwb0;->b:I

    iput-boolean v2, p1, Lwb0;->c:Z

    iput-object p1, p0, LBb0;->D:Lwb0;

    :cond_9
    :goto_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e08002a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lib;->d:Landroid/view/View;

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, LBb0;->C:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LBb0;->D:Lwb0;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const v2, 0x7e060174

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    iput-object v2, p0, LBb0;->y:Landroidx/appcompat/widget/Toolbar;

    const v3, 0x7e0600e8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LBb0;->t:Landroid/widget/TextView;

    iget-object v2, p0, LBb0;->y:Landroidx/appcompat/widget/Toolbar;

    const v3, 0x7e050039

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    iget-object v2, p0, LBb0;->y:Landroidx/appcompat/widget/Toolbar;

    new-instance v3, LBb0$a;

    invoke-direct {v3, p0}, LBb0$a;-><init>(LBb0;)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LBb0;->D:Lwb0;

    iget-object v3, v2, Lwb0;->a:Ljava/lang/String;

    iget v2, v2, Lwb0;->b:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3}, LaB;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LBb0;->x:Ljava/lang/String;

    iget-object v3, p0, LBb0;->t:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    iget-object v6, p0, LBb0;->x:Ljava/lang/String;

    add-int/lit8 v7, v2, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v0

    aput-object v7, v8, v1

    const/4 v1, 0x2

    aput-object v4, v8, v1

    const-string v1, "%s(%d/%d)"

    invoke-static {v5, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lib;->d:Landroid/view/View;

    const v3, 0x7e060102

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, LBb0;->r:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, LBb0$d;

    invoke-direct {v1, p0, p2}, LBb0$d;-><init>(LBb0;Ljava/util/ArrayList;)V

    iput-object v1, p0, LBb0;->H:LBb0$d;

    iget-object v3, p0, LBb0;->r:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    const v1, 0x7e060101

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LBb0;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, LBb0;->E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LBb0;->F:LO30;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p1, LBb0$c;

    invoke-direct {p1, p0}, LBb0$c;-><init>(LBb0;)V

    const-class v1, Lwb0;

    invoke-virtual {v0, v1, p1}, LO30;->u(Ljava/lang/Class;LTN;)V

    iput-object p2, v0, LO30;->c:Ljava/util/List;

    iget-object p1, p0, LBb0;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const v0, 0x7f070332

    invoke-static {p2, v0}, LPq;->b(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070374

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    new-instance p2, Lwr0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    move v8, v10

    move v9, v11

    invoke-direct/range {v3 .. v11}, Lrq0;-><init>(IIIIIIII)V

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object p1, p0, LBb0;->E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, LBb0;->D:Lwb0;

    iget p2, p2, Lwb0;->b:I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    iget-object p1, p0, LBb0;->r:Landroidx/viewpager/widget/ViewPager;

    new-instance p2, LBb0$b;

    invoke-direct {p2, p0}, LBb0$b;-><init>(LBb0;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    iget-object p1, p0, LBb0;->r:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-virtual {p0}, LBb0;->M1()V

    :cond_1
    :goto_0
    return-void
.end method
