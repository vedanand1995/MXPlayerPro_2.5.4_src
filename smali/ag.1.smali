.class public final Lag;
.super Lbg;

# interfaces
.implements Lmg$b;
.implements Lmg$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lag$a;
    }
.end annotation


# instance fields
.field public K:Lmg;

.field public L:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public M:I

.field public final N:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbg;-><init>()V

    new-instance v0, LYf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LYf;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lag;->N:LHu0;

    return-void
.end method


# virtual methods
.method public final G0(Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x2

    iput v0, p0, Lag;->M:I

    iget-object v0, p0, Lbg;->I:Lcj0;

    if-nez v0, :cond_0

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    iput-object v0, p0, Lbg;->I:Lcj0;

    :cond_0
    iget-object v0, p0, Lbg;->I:Lcj0;

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    const-string v2, "Must be called from the main thread."

    const/4 v3, 0x0

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcj0;->K()Z

    move-result v2

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-static {}, Lcj0;->B()LmO0;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    new-instance v2, LrM0;

    invoke-direct {v2, v0, v1}, LrM0;-><init>(Lcj0;I)V

    const/4 v3, 0x5

    invoke-static {v2}, Lcj0;->L(LvO0;)V

    move-object v0, v2

    move-object v0, v2

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    iput-object v0, p0, Lag;->L:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    iget-object v1, p0, Lag;->N:LHu0;

    const/4 v3, 0x4

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Lag$a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz p1, :cond_5

    const/4 v3, 0x1

    sget-object v0, LFf;->h:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-interface {v0}, LKQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, LFf;

    iget-object p1, p1, Lcom/google/android/gms/cast/MediaInfo;->d:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {v0, p1}, LFf;->a(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final S1()I
    .locals 2

    const/4 v1, 0x5

    invoke-static {}, Lqp;->s()I

    move-result v0

    const/4 v1, 0x5

    if-gez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final T1()I
    .locals 2

    invoke-static {}, LPf;->d()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final U1()Landroidx/recyclerview/widget/m$d;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, LEg0;

    const/4 v2, 0x3

    iget-object v1, p0, Lag;->K:Lmg;

    if-nez v1, :cond_0

    const/4 v2, 0x6

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x4

    invoke-direct {v0, v1}, LEg0;-><init>(LEg0$a;)V

    const/4 v2, 0x0

    return-object v0
.end method

.method public final V1()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v4, 0x6

    iget-object v0, p0, Lbg;->I:Lcj0;

    if-nez v0, :cond_0

    const/4 v4, 0x2

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v4, 0x1

    iput-object v0, p0, Lbg;->I:Lcj0;

    :cond_0
    const/4 v4, 0x7

    new-instance v0, Lmg;

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    iget-object v2, p0, Lbg;->I:Lcj0;

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v2}, Lcj0;->h()LMZ;

    move-result-object v2

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lmg;-><init>(Landroid/content/Context;LMZ;Lmg$d;)V

    iput-object v0, p0, Lag;->K:Lmg;

    const/4 v4, 0x0

    iput-object p0, v0, Lmg;->f:Landroidx/fragment/app/l;

    const/4 v4, 0x1

    iget-object v1, p0, Lbg;->G:Lcg;

    const/4 v4, 0x5

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const/4 v4, 0x1

    iget-object v1, v1, Lcg;->d:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lbg;->G:Lcg;

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    move-object v3, v0

    move-object v3, v0

    :cond_3
    const/4 v4, 0x0

    iget-object v0, v3, Lcg;->d:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LZf;

    const/4 v4, 0x4

    invoke-direct {v1, p0}, LZf;-><init>(Lag;)V

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v4, 0x1

    return-void
.end method

.method public final W1()V
    .locals 4

    invoke-virtual {p0}, Lbg;->X1()V

    iget-object v0, p0, Lag;->K:Lmg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x4

    iget-object v1, v0, Lmg;->g:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v1

    invoke-virtual {v1}, Lcj0;->e()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v1

    const/4 v3, 0x4

    iput-object v1, v0, Lmg;->e:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    return-void
.end method

.method public final Y1()V
    .locals 2

    iget-object v0, p0, Lag;->L:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->isCanceled()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lag;->L:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->cancel()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0}, Lbg;->onDestroyView()V

    iget-object v0, p0, Lag;->K:Lmg;

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x4

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x3

    iget-object v1, v0, LNZ;->c:LMZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v2, "eds bethhemalu f aldmc ars.  ntioeMt"

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-object v1, v1, LMZ;->n:Ljava/util/Set;

    const/4 v3, 0x1

    iget-object v0, v0, LNZ;->d:Lga1;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x7

    invoke-virtual {p0}, Lag;->Y1()V

    const/4 v3, 0x1

    return-void
.end method

.method public final v0(Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput v0, p0, Lag;->M:I

    iget-object v0, p0, Lbg;->I:Lcj0;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x5

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v1, 0x4

    iput-object v0, p0, Lbg;->I:Lcj0;

    :cond_0
    iget-object v0, p0, Lbg;->I:Lcj0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    invoke-virtual {v0, p1}, Lcj0;->s(I)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    move-result-object p1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x6

    iput-object p1, p0, Lag;->L:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, Lag;->N:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Lag$a;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    :cond_2
    const/4 v1, 0x2

    return-void
.end method

.method public final y0(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lbg;->H:Landroidx/recyclerview/widget/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/m;->t(Landroidx/recyclerview/widget/RecyclerView$z;)V

    const/4 v1, 0x0

    return-void
.end method
