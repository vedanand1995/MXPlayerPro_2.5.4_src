.class public LbG0;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements LZJ;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "LZJ<",
        "LdG0;",
        ">;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public d:Lxu;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public k:LVF0;

.field public n:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/CheckBox;

.field public r:Landroid/view/View;

.field public t:Landroid/view/View;

.field public x:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static J1(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x2

    cmpl-float v0, v0, p1

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    const/4 v1, 0x1

    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LbG0;->k:LVF0;

    iget-boolean v1, v0, LVF0;->h:Z

    const/4 v3, 0x0

    if-eq v1, p1, :cond_0

    iget-object v1, v0, LVF0;->j:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x3

    iput-boolean p1, v0, LVF0;->h:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_0
    const/4 v3, 0x4

    iget-object v0, p0, LbG0;->p:Landroid/view/View;

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1}, LbG0;->J1(Landroid/view/View;Z)V

    const/4 v3, 0x1

    iget-object v0, p0, LbG0;->q:Landroid/widget/CheckBox;

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-static {v0, v2}, LbG0;->J1(Landroid/view/View;Z)V

    iget-object v0, p0, LbG0;->q:Landroid/widget/CheckBox;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    iget-object p1, p0, LbG0;->r:Landroid/view/View;

    const/4 v3, 0x5

    invoke-static {p1}, LK4;->b(Landroid/view/View;)V

    const/4 v3, 0x0

    iget-object p1, p0, LbG0;->n:Landroid/view/View;

    const/4 v3, 0x2

    invoke-static {p1}, LK4;->b(Landroid/view/View;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LbG0;->n:Landroid/view/View;

    invoke-static {p1}, LK4;->a(Landroid/view/View;)V

    :goto_0
    const/4 v3, 0x6

    return-void
.end method

.method public final H1(Z)V
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x6

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v2, 0x4

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x7

    instance-of v0, v0, LyL;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, LyL;

    const/4 v2, 0x7

    invoke-interface {v0, p1}, LyL;->A0(Z)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public final I1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LdG0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    iget-object v0, p0, LbG0;->t:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v0}, LK4;->b(Landroid/view/View;)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x4

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x2

    iget-object v0, p0, LbG0;->t:Landroid/view/View;

    invoke-static {v0}, LK4;->a(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LbG0;->k:LVF0;

    const/4 v4, 0x7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x5

    iget-object v2, v0, LO30;->c:Ljava/util/List;

    const/4 v4, 0x5

    invoke-static {v2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    iget-object v2, v0, LO30;->c:Ljava/util/List;

    const/4 v4, 0x3

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    new-instance v3, LUF0;

    invoke-direct {v3, v2, v1}, LUF0;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-static {v3}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/j$c;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    sget-object v0, LkC0;->a:Lokhttp3/g;

    const/4 v4, 0x4

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_3

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    instance-of p1, p1, LyL;

    if-eqz p1, :cond_3

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, LyL;

    invoke-interface {p1}, LyL;->V()V

    :cond_3
    const/4 v4, 0x6

    return-void
.end method

.method public final e(Lcom/mxtech/videoplayer/whatsapp/a$a;)V
    .locals 2

    iget-object v0, p0, LbG0;->d:Lxu;

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x4

    return-void

    :cond_0
    iput-object p1, v0, Lxu;->k:Lcom/mxtech/videoplayer/whatsapp/a;

    const/4 v1, 0x3

    invoke-virtual {v0}, Lxu;->b()V

    return-void
.end method

.method public final i0()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LbG0;->k:LVF0;

    if-nez v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LVF0;->j:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final j1()I
    .locals 4

    iget-object v0, p0, LbG0;->k:LVF0;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return v1

    :cond_0
    const/4 v3, 0x6

    iget-object v0, v0, LO30;->c:Ljava/util/List;

    const/4 v3, 0x3

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    return v1

    :cond_1
    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    instance-of v2, v2, LdG0;

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 v5, 0x5

    iget-object p1, p0, LbG0;->d:Lxu;

    const/4 v5, 0x0

    iget-object v0, p1, Lxu;->p:LbG0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v1}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v1

    const/4 v5, 0x3

    iget-object v2, p1, Lxu;->r:Lxu$a;

    const/4 v5, 0x0

    new-instance v3, Landroid/content/IntentFilter;

    sget-object v4, Lxu;->y:Ljava/lang/String;

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3}, LsS;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v0

    const/4 v5, 0x6

    iget-object p1, p1, Lxu;->t:Lxu$b;

    const/4 v5, 0x3

    new-instance v1, Landroid/content/IntentFilter;

    sget-object v2, Lxu;->z:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0, p1, v1}, LsS;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x7

    const v0, 0x7f0a0198

    const/4 v3, 0x3

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LbG0;->p:Landroid/view/View;

    invoke-static {p1, p2}, LbG0;->J1(Landroid/view/View;Z)V

    iget-object p1, p0, LbG0;->k:LVF0;

    const/4 v3, 0x0

    iget-object v0, p1, LVF0;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    const/4 v3, 0x1

    iget-object p2, p1, LO30;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    const/4 v3, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LdG0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    check-cast v1, LdG0;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    const/4 v3, 0x2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LbG0;->H1(Z)V

    :cond_4
    const/4 v3, 0x4

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x7

    invoke-static {}, Lpi;->b()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    return-void

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0952

    if-ne p1, v0, :cond_1

    const/4 v4, 0x2

    iget-object p1, p0, LbG0;->d:Lxu;

    const/4 v4, 0x2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LbG0;->k:LVF0;

    iget-object v1, v1, LVF0;->j:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x4

    iget-object v1, p1, Lxu;->e:Landroid/os/Handler;

    const/4 v4, 0x7

    new-instance v2, Ld7;

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-direct {v2, p1, v3, v0}, Ld7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v4, 0x6

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const/4 v9, 0x5

    const p3, 0x7f0d0108

    const/4 v9, 0x2

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LbG0;->x:Landroid/view/View;

    const/4 v9, 0x7

    new-instance p2, Lxu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p3

    const/4 v9, 0x5

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v9, 0x0

    invoke-static {p3}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p3

    instance-of p3, p3, LyL;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p3

    check-cast p3, LyL;

    const/4 v9, 0x3

    invoke-interface {p3}, LyL;->P0()Lcom/mxtech/videoplayer/whatsapp/a;

    move-result-object p3

    const/4 v9, 0x7

    goto :goto_0

    :cond_0
    const/4 v9, 0x6

    invoke-static {}, LqG0;->a()Lcom/mxtech/videoplayer/whatsapp/a$a;

    move-result-object p3

    :goto_0
    const/4 v9, 0x7

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v9, 0x5

    iput-object v1, p2, Lxu;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x3

    iput-object v1, p2, Lxu;->q:Ljava/util/ArrayList;

    const/4 v9, 0x7

    new-instance v1, Lxu$a;

    invoke-direct {v1, p2}, Lxu$a;-><init>(Lxu;)V

    const/4 v9, 0x3

    iput-object v1, p2, Lxu;->r:Lxu$a;

    const/4 v9, 0x2

    new-instance v1, Lxu$b;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v9, 0x6

    iput-object v1, p2, Lxu;->t:Lxu$b;

    iput-object p0, p2, Lxu;->p:LbG0;

    const/4 v9, 0x5

    new-instance v1, Landroid/os/Handler;

    const/4 v9, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v9, 0x5

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p2, Lxu;->d:Landroid/os/Handler;

    const/4 v9, 0x2

    new-instance v1, Landroid/os/HandlerThread;

    const/4 v9, 0x5

    const-class v2, Lxu;

    const-class v2, Lxu;

    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x5

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v9, 0x6

    new-instance v2, Landroid/os/Handler;

    const/4 v9, 0x4

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v9, 0x3

    invoke-direct {v2, v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p2, Lxu;->e:Landroid/os/Handler;

    const/4 v9, 0x2

    if-eqz p3, :cond_1

    iput-object p3, p2, Lxu;->k:Lcom/mxtech/videoplayer/whatsapp/a;

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LqG0;->a()Lcom/mxtech/videoplayer/whatsapp/a$a;

    move-result-object p3

    const/4 v9, 0x6

    iput-object p3, p2, Lxu;->k:Lcom/mxtech/videoplayer/whatsapp/a;

    :goto_1
    iput-object p2, p0, LbG0;->d:Lxu;

    const/4 v9, 0x1

    const p2, 0x7f0a0489

    const/4 v9, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v9, 0x0

    iput-object p2, p0, LbG0;->t:Landroid/view/View;

    const p2, 0x7f0a0137

    const/4 v9, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LbG0;->r:Landroid/view/View;

    const/4 v9, 0x7

    const p2, 0x7f0a01c1

    const/4 v9, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v9, 0x5

    iput-object p2, p0, LbG0;->n:Landroid/view/View;

    const/4 v9, 0x6

    const p2, 0x7f0a0198

    const/4 v9, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v9, 0x4

    check-cast p2, Landroid/widget/CheckBox;

    const/4 v9, 0x0

    iput-object p2, p0, LbG0;->q:Landroid/widget/CheckBox;

    const p2, 0x7f0a0952

    const/4 v9, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v9, 0x3

    iput-object p2, p0, LbG0;->p:Landroid/view/View;

    const p2, 0x7f0a064c

    const/4 v9, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LbG0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x4

    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v1, 0x3

    invoke-direct {p3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v9, 0x5

    new-instance p2, LVF0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p3

    const/4 v9, 0x3

    iget-object v0, p0, LbG0;->d:Lxu;

    invoke-direct {p2, p3, v0}, LVF0;-><init>(Landroidx/fragment/app/m;Lxu;)V

    const/4 v9, 0x5

    iput-object p2, p0, LbG0;->k:LVF0;

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v9, 0x3

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p2, p3}, LPl0;->a(Landroid/content/Context;F)I

    move-result v7

    const/4 v9, 0x3

    iget-object p2, p0, LbG0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x2

    new-instance p3, LO2;

    const/4 v9, 0x7

    mul-int/lit8 v8, v7, 0x2

    move-object v0, p3

    move-object v0, p3

    const/4 v9, 0x7

    move v1, v7

    move v2, v7

    move v3, v7

    move v3, v7

    const/4 v9, 0x3

    move v4, v7

    move v4, v7

    const/4 v9, 0x4

    move v5, v7

    move v5, v7

    const/4 v9, 0x7

    move v6, v8

    move v6, v8

    const/4 v9, 0x2

    invoke-direct/range {v0 .. v8}, Lqq0;-><init>(IIIIIIII)V

    const/4 v9, 0x2

    const/4 v0, -0x1

    const/4 v9, 0x7

    invoke-virtual {p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object p2, p0, LbG0;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, LbG0;->k:LVF0;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v9, 0x1

    iget-object p2, p0, LbG0;->q:Landroid/widget/CheckBox;

    const/4 v9, 0x7

    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v9, 0x1

    iget-object p2, p0, LbG0;->p:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x6

    return-object p1
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v4, 0x7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v4, 0x2

    iget-object v0, p0, LbG0;->d:Lxu;

    iget-object v1, v0, Lxu;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget-object v1, v0, Lxu;->d:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x7

    iget-object v1, v0, Lxu;->p:LbG0;

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v2}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v2

    const/4 v4, 0x4

    iget-object v3, v0, Lxu;->r:Lxu$a;

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, LsS;->d(Landroid/content/BroadcastReceiver;)V

    const/4 v4, 0x6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v1}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v1

    const/4 v4, 0x4

    iget-object v0, v0, Lxu;->t:Lxu$b;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, LsS;->d(Landroid/content/BroadcastReceiver;)V

    const/4 v4, 0x5

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LbG0;->d:Lxu;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lxu;->b()V

    const/4 v1, 0x0

    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LbG0;->d:Lxu;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
