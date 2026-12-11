.class public Lk5;
.super LfX;

# interfaces
.implements Lq80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LfX;",
        "Lq80<",
        "LlA;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Landroid/view/View;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LY00;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lgn0$d;

.field public t:Ljava/util/ArrayList;

.field public x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

.field public y:Landroid/widget/ProgressBar;

.field public z:Li5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LfX;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk5;->t:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk5;->E:Z

    return-void
.end method

.method public static R1(Lk5;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lk5;->y:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lk5;->z:Li5;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Li5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lk5;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    invoke-direct {v0}, LGb0;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Li5;->c:Ljava/util/ArrayList;

    iput v1, v0, Li5;->d:I

    const/4 v4, 0x5

    iput v4, v0, Li5;->e:I

    new-instance v4, Lg5;

    invoke-direct {v4, v0}, Lg5;-><init>(Li5;)V

    iput-object v4, v0, Li5;->f:Landroid/view/View$OnClickListener;

    iput-object v2, v0, Li5;->b:Landroid/content/Context;

    iput-object v3, v0, LGb0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    invoke-virtual {v0}, Li5;->a()V

    iput-object v0, p0, Lk5;->z:Li5;

    iget-object v2, p0, Lk5;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lk5;->t:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk5;->t:Ljava/util/ArrayList;

    :goto_0
    iget-object v0, p0, Lk5;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lk5;->A:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lk5;->A:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v2, 0x7e060069

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7e0c0015

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lk5;->A:Landroid/view/ViewStub;

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lk5;->z:Li5;

    iget-object v2, v0, Li5;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    iget-boolean p1, p0, Lk5;->E:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lk5;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->b(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk5;->E:Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final K1(Z)V
    .locals 0

    iput-boolean p1, p0, Lib;->n:Z

    invoke-virtual {p0}, Lk5;->S1()V

    return-void
.end method

.method public final M1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LY00;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lk5;->t:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final N1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O1()V
    .locals 1

    iget-object v0, p0, Lk5;->z:Li5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Li5;->b()V

    return-void
.end method

.method public final P1(I)V
    .locals 0

    iget-object p1, p0, Lk5;->z:Li5;

    invoke-virtual {p1}, Li5;->b()V

    return-void
.end method

.method public final Q1()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final S1()V
    .locals 4

    iget-boolean v0, p0, Lk5;->C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lib;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk5;->y:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    new-instance v1, Ll5;

    invoke-direct {v1, p0}, Ll5;-><init>(Lk5;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgn0$d;

    invoke-direct {v2, v0, v1}, Lgn0$d;-><init>(Lgn0;Ll5;)V

    iput-object v2, p0, Lk5;->r:Lgn0$d;

    iget-object v0, v2, Lgn0$d;->c:Lgn0;

    iget-object v1, v0, Lgn0;->g:LYm0;

    iget-object v1, v1, LYm0;->i:Ljava/util/ArrayList;

    invoke-static {v1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v2, Lgn0$d;->b:Landroid/os/Handler;

    new-instance v3, Ljn0;

    invoke-direct {v3, v2, v1}, Ljn0;-><init>(Lgn0$d;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lgn0;->k:Lgn0$c;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lgn0$c;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lgn0$c;

    invoke-direct {v1, v0}, Lgn0$c;-><init>(Lgn0;)V

    iput-object v1, v0, Lgn0;->k:Lgn0$c;

    iget-object v1, v1, Lgn0$c;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lgn0;->k:Lgn0$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LlA;

    iget-boolean v0, p1, LlA;->t:Z

    if-eqz v0, :cond_0

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v0, v0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-boolean v1, p1, LlA;->t:Z

    iget-object v1, v0, LYm0;->n:Ljava/util/HashSet;

    iget-object p1, p1, LlA;->k:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LYm0;->d()V

    goto :goto_0

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, p1}, Lgn0;->h(LlA;)V

    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080019

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, LfX;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk5;->C:Z

    iget-object v0, p0, Lk5;->r:Lgn0$d;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lgn0$d;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lgn0$d;->c:Lgn0;

    iget-object v1, v1, Lgn0;->k:Lgn0$c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lgn0$c;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v2, v0, Lgn0$d;->a:Ll5;

    const/4 v0, 0x0

    iput-object v0, p0, Lk5;->r:Lgn0$d;

    :cond_2
    return-void
.end method

.method public onEvent(LGi0;)V
    .locals 3
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean p1, p1, LGi0;->a:Z

    iput-boolean p1, p0, Lk5;->D:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lk5;->F:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lib;->k:Landroid/os/Handler;

    new-instance v0, Lk5$a;

    invoke-direct {v0, p0}, Lk5$a;-><init>(Lk5;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onEvent(Lfh;)V
    .locals 0
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p0, Lk5;->z:Li5;

    invoke-virtual {p1}, Li5;->b()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LfX;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7e060100

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lk5;->y:Landroid/widget/ProgressBar;

    const p2, 0x7e0600d8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    iput-object p2, p0, Lk5;->x:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    const p2, 0x7e060069

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lk5;->A:Landroid/view/ViewStub;

    const p2, 0x7e0600d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lk5;->B:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk5;->C:Z

    invoke-virtual {p0}, Lk5;->S1()V

    return-void
.end method
