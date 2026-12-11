.class public LJL;
.super LfX;


# instance fields
.field public A:LFL;

.field public B:Landroid/view/ViewStub;

.field public C:Landroid/view/View;

.field public D:Z

.field public r:Lgn0$n;

.field public t:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LfX;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJL;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJL;->x:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, LJL;->t:Ljava/util/ArrayList;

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

    iget-object v0, p0, LJL;->x:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final O1()V
    .locals 1

    iget-object v0, p0, LJL;->A:LFL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_0
    return-void
.end method

.method public final P1(I)V
    .locals 0

    iget-object p1, p0, LJL;->A:LFL;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_0
    return-void
.end method

.method public final Q1()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080018

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, LfX;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LJL;->D:Z

    iget-object v0, p0, LJL;->r:Lgn0$n;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lgn0$n;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, v0, Lgn0$n;->a:LGL;

    iget-object v1, v0, Lgn0$n;->c:Lgn0;

    iget-object v1, v1, Lgn0;->l:Lgn0$m;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lgn0$o;->e(Lgn0$j;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LJL;->r:Lgn0$n;

    :cond_2
    return-void
.end method

.method public onEvent(Lhh;)V
    .locals 0
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p0, LJL;->A:LFL;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LfX;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7e060100

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, LJL;->z:Landroid/widget/ProgressBar;

    const p2, 0x7e0600d8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LJL;->y:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7e060069

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, LJL;->B:Landroid/view/ViewStub;

    const p2, 0x7e0600d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LJL;->C:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LJL;->D:Z

    return-void
.end method
