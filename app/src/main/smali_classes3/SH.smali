.class public abstract LSH;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView$a;
.implements Lu80;


# instance fields
.field public A:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public B:Landroid/view/View;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LsI;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "La50;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public J:Landroid/os/AsyncTask;

.field public d:Landroid/content/Context;

.field public e:LO30;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;

.field public t:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

.field public x:Landroid/widget/RelativeLayout;

.field public y:Landroid/widget/CheckBox;

.field public z:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LSH;->D:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, LSH;->H:I

    const/4 v0, 0x1

    iput v0, p0, LSH;->I:I

    return-void
.end method


# virtual methods
.method public final H1()V
    .locals 3

    iget-object v0, p0, LSH;->C:Ljava/util/List;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LSH;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsI;

    instance-of v2, v1, Lry0;

    if-eqz v2, :cond_1

    sget-object v2, LrV$a;->a:LrV;

    iget-object v2, v2, LrV;->a:LcI;

    iget-object v2, v2, LcI;->b:LdI;

    iget-object v2, v2, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, LSH;->y:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LSH;->y:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final I1(Lry0;)V
    .locals 2

    iget v0, p1, Lry0;->l:I

    const/4 v1, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x4

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lga0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LSH;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lry0;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7e0c006e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object p1, p1, Lry0;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Lga0;->g(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final J1()LZH;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, LZH;

    if-eqz v1, :cond_0

    check-cast v0, LZH;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final K1(Lry0;)V
    .locals 9

    iget-object v0, p0, LSH;->d:Landroid/content/Context;

    if-eqz v0, :cond_9

    iget-object v0, p0, LSH;->C:Ljava/util/List;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_0
    iget-object v5, p0, LSH;->C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    iget-object v5, p0, LSH;->C:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LsI;

    instance-of v6, v5, Lry0;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    check-cast v5, Lry0;

    iget-object v6, p1, LsI;->b:Ljava/lang/String;

    iget-object v7, v5, LsI;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, v5, Lry0;->i:Ljava/lang/String;

    invoke-static {v6}, LaB;->g(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v5, Lry0;->i:Ljava/lang/String;

    invoke-static {v6}, LaB;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    new-instance v6, Lwb0;

    iget-object v7, v5, Lry0;->i:Ljava/lang/String;

    invoke-direct {v6, v7}, Lwb0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    iput v7, v6, Lwb0;->b:I

    iget-object v7, v5, LsI;->a:Ljava/lang/String;

    iget-object v8, p1, LsI;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v5, v5, Lry0;->i:Ljava/lang/String;

    iget-object v7, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v4, v6, Lwb0;->b:I

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    if-ne v4, v2, :cond_8

    goto :goto_2

    :cond_8
    sget-object v2, LrV$a;->a:LrV;

    iget-object v2, v2, LrV;->a:LcI;

    iget-object v2, v2, LcI;->b:LdI;

    iput-object v0, v2, LdI;->b:Ljava/util/ArrayList;

    iput v4, v2, LdI;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->c(Landroidx/fragment/app/m;Ljava/lang/String;II)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final L1()V
    .locals 3

    iget-object v0, p0, LSH;->d:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LSH;->E:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LSH;->H:I

    iget-object v1, p0, LSH;->y:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object v1, p0, LSH;->x:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-static {v1, v2}, LTz0;->b(Landroid/view/View;I)V

    iget-object v1, p0, LSH;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    invoke-static {v1, v2}, LTz0;->b(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, LSH;->V1(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final M1()V
    .locals 2

    iget-object v0, p0, LSH;->q:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LTz0;->b(Landroid/view/View;I)V

    return-void
.end method

.method public final N1()V
    .locals 2

    iget-object v0, p0, LSH;->z:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LTz0;->b(Landroid/view/View;I)V

    iget-object v0, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LTz0;->b(Landroid/view/View;I)V

    iget-object v0, p0, LSH;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-static {v0, v1}, LTz0;->b(Landroid/view/View;I)V

    return-void
.end method

.method public abstract O1(Z)V
.end method

.method public abstract P1()V
.end method

.method public final Q1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LsI;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LSH;->C:Ljava/util/List;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LSH;->C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, LSH;->G:Z

    if-eqz p1, :cond_2

    iput-boolean v1, p0, LSH;->G:Z

    iget-object p1, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    iput-boolean v1, p0, LSH;->G:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final R1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LsI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSH;->C:Ljava/util/List;

    invoke-virtual {p0}, LSH;->J1()LZH;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LSH;->J1()LZH;

    move-result-object v0

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    xor-int/2addr v2, v1

    iput-boolean v2, v0, LZH;->H:Z

    invoke-virtual {v0}, LZH;->M1()V

    :cond_0
    iget-object v0, p0, LSH;->D:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LsI;

    iget-object v3, v2, LsI;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance v3, La50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, La50;->a:I

    iget-object v2, v2, LsI;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La50;

    if-eqz v2, :cond_3

    iget v2, v2, La50;->a:I

    add-int/2addr v2, v1

    iput v2, v3, La50;->a:I

    goto :goto_0

    :cond_5
    move-object p1, v0

    :goto_1
    iput-object p1, p0, LSH;->D:Ljava/util/HashMap;

    return-void
.end method

.method public final S1()V
    .locals 2

    iget-object v0, p0, LSH;->q:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LTz0;->b(Landroid/view/View;I)V

    return-void
.end method

.method public final T1()V
    .locals 2

    iget-object v0, p0, LSH;->z:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LTz0;->b(Landroid/view/View;I)V

    iget-object v0, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LTz0;->b(Landroid/view/View;I)V

    iget-object v0, p0, LSH;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-static {v0, v1}, LTz0;->b(Landroid/view/View;I)V

    return-void
.end method

.method public U1()V
    .locals 0

    return-void
.end method

.method public final V1(Z)V
    .locals 2

    iget-object v0, p0, LSH;->C:Ljava/util/List;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LSH;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsI;

    iput-boolean p1, v1, LsI;->e:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LSH;->e:LO30;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_2
    return-void
.end method

.method public final W1()V
    .locals 3

    iget-object v0, p0, LSH;->y:Landroid/widget/CheckBox;

    if-eqz v0, :cond_3

    iget-object v1, p0, LSH;->e:LO30;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LSH;->C:Ljava/util/List;

    iget-object v0, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-static {v0, v2}, LTz0;->b(Landroid/view/View;I)V

    invoke-virtual {p0}, LSH;->S1()V

    iget-object v0, p0, LSH;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, LSH;->J1()LZH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LSH;->J1()LZH;

    move-result-object v0

    iget-object v1, p0, LSH;->C:Ljava/util/List;

    invoke-static {v1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LZH;->H:Z

    invoke-virtual {v0}, LZH;->M1()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LSH;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, LSH;->J1()LZH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LSH;->J1()LZH;

    move-result-object v0

    iget-object v1, p0, LSH;->C:Ljava/util/List;

    invoke-static {v1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LZH;->H:Z

    invoke-virtual {v0}, LZH;->M1()V

    :cond_2
    invoke-virtual {p0}, LSH;->P1()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iput-object p1, p0, LSH;->d:Landroid/content/Context;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LSH;->E:Z

    iput-boolean p1, p0, LSH;->F:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080025

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LSH;->p:Landroid/view/View;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v0, Lga0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, LSH;->U1()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, LSH;->d:Landroid/content/Context;

    return-void
.end method

.method public onEvent(LSA0;)V
    .locals 3
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, LSH;->F:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LSH;->J1()LZH;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LSH;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LrV$a;->a:LrV;

    iget-object v0, v0, LrV;->a:LcI;

    iget-object v0, v0, LcI;->b:LdI;

    iget-object v0, v0, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->e:Landroid/widget/Button;

    const v2, 0x7e0500c1

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->k:Landroid/widget/ImageView;

    const v2, 0x7e050081

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->e:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->e:Landroid/widget/Button;

    const v2, 0x7f080289

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->k:Landroid/widget/ImageView;

    const v2, 0x7e05007f

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->e:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    invoke-virtual {p0}, LSH;->J1()LZH;

    move-result-object p1

    invoke-virtual {p1, v1}, LZH;->O1(Z)V

    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p2, p0, LSH;->E:Z

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, LSH;->O1(Z)V

    iput-boolean v0, p0, LSH;->F:Z

    :cond_0
    iput-boolean v0, p0, LSH;->E:Z

    const p2, 0x7e06009c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, LSH;->A:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const p2, 0x7e060097

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LSH;->B:Landroid/view/View;

    new-instance p2, LO30;

    invoke-direct {p2}, LO30;-><init>()V

    iput-object p2, p0, LSH;->e:LO30;

    const p2, 0x7e060095

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, LSH;->p:Landroid/view/View;

    const v1, 0x7e06006e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iput-object p2, p0, LSH;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iget-object p2, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LSH;->d:Landroid/content/Context;

    const v1, 0x7f070332

    invoke-static {v0, v1}, LPq;->b(Landroid/content/Context;I)I

    move-result v10

    new-instance v0, Lwr0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lrq0;-><init>(IIIIIIII)V

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object p2, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LZa0;

    invoke-static {}, LVL;->c()LVL;

    move-result-object v1

    invoke-direct {v0, v1}, LZa0;-><init>(LVL;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p2, p0, LSH;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e03009c

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->setHandleColor(I)V

    iget-object p2, p0, LSH;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    const v0, 0x7e030086

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, LSH;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iget-object v0, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const p2, 0x7e060096

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, LSH;->z:Landroid/widget/ProgressBar;

    const p2, 0x7e060099

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LSH;->q:Landroid/view/View;

    const p2, 0x7e06009e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;

    iput-object p2, p0, LSH;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;

    const p2, 0x7e06009b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, LSH;->x:Landroid/widget/RelativeLayout;

    const p2, 0x7e060087

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, LSH;->y:Landroid/widget/CheckBox;

    new-instance v0, LMH;

    invoke-direct {v0, p0}, LMH;-><init>(LSH;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LSH;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;

    invoke-virtual {p2, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView;->setHistorySwitchListener(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistorySwitchView$a;)V

    const p2, 0x7e06008a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    iput-object p1, p0, LSH;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    iget-object p2, p0, LSH;->d:Landroid/content/Context;

    iput-object p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->d:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7e080036

    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7e06001b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->e:Landroid/widget/Button;

    const p2, 0x7e06001e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->k:Landroid/widget/ImageView;

    iget-object p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->e:Landroid/widget/Button;

    new-instance v0, LTH;

    invoke-direct {v0, p1}, LTH;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->k:Landroid/widget/ImageView;

    new-instance v0, LUH;

    invoke-direct {v0, p1}, LUH;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LSH;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    new-instance p2, LNH;

    invoke-direct {p2, p0}, LNH;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->setOnDeleteClickListener(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$a;)V

    iget-object p1, p0, LSH;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;

    new-instance p2, LOH;

    invoke-direct {p2, p0}, LOH;-><init>(LSH;)V

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView;->setOnShareClickListener(Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$b;)V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p0, LSH;->p:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LSH;->E:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, LSH;->O1(Z)V

    iput-boolean v0, p0, LSH;->F:Z

    return-void

    :cond_1
    iget-boolean p1, p0, LSH;->F:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LSH;->L1()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LSH;->O1(Z)V

    iput-boolean p1, p0, LSH;->F:Z

    :cond_2
    return-void
.end method
