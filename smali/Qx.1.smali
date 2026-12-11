.class public LQx;
.super Landroidx/fragment/app/l;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lrg;
.implements Lmg$b;
.implements Lmg$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQx$a;,
        LQx$b;
    }
.end annotation


# instance fields
.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/SeekBar;

.field public N:Landroid/widget/SeekBar;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:LWz0;

.field public R:Lcj0;

.field public S:LQx$b;

.field public T:Landroidx/recyclerview/widget/RecyclerView;

.field public U:Landroid/widget/ImageView;

.field public V:Landroid/widget/TextView;

.field public W:Lmg;

.field public X:Landroidx/recyclerview/widget/m;

.field public Y:Landroid/widget/LinearLayout;

.field public Z:Lcom/mxtech/widget/compat/MXConstraintLayout;

.field public a0:I

.field public b0:Landroid/widget/FrameLayout;

.field public c0:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public d0:LQx$a;

.field public e0:Landroid/os/Handler;

.field public f0:Landroid/widget/ImageView;

.field public g0:Landroid/widget/ImageView;

.field public h0:Landroid/widget/ImageView;

.field public i0:Landroid/widget/ImageView;

.field public j0:Landroid/widget/ImageView;

.field public k0:Landroid/widget/TextView;

.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LQx;->a0:I

    iput v0, p0, LQx;->l0:I

    return-void
.end method


# virtual methods
.method public final G0(Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 4

    iget-object v0, p0, LQx;->b0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object v0, p0, LQx;->R:Lcj0;

    if-nez v0, :cond_0

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v3, 0x5

    iput-object v0, p0, LQx;->R:Lcj0;

    :cond_0
    const/4 v3, 0x4

    iget-object v0, p0, LQx;->R:Lcj0;

    iget v1, p1, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcj0;->K()Z

    move-result v2

    const/4 v3, 0x5

    if-nez v2, :cond_1

    const/4 v3, 0x3

    invoke-static {}, Lcj0;->B()LmO0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    new-instance v2, LrM0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1}, LrM0;-><init>(Lcj0;I)V

    const/4 v3, 0x0

    invoke-static {v2}, Lcj0;->L(LvO0;)V

    move-object v0, v2

    :goto_0
    const/4 v3, 0x0

    iput-object v0, p0, LQx;->c0:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v3, 0x3

    iget-object v1, p0, LQx;->d0:LQx$a;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    iget-object v0, p1, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    sget-object v0, LFf;->h:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-interface {v0}, LKQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, LFf;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    iget-object p1, p1, Lcom/google/android/gms/cast/MediaInfo;->d:Ljava/lang/String;

    const/4 v3, 0x5

    if-nez p1, :cond_2

    const/4 v3, 0x2

    const-string p1, ""

    const-string p1, ""

    :cond_2
    const/4 v3, 0x3

    invoke-virtual {v0, p1}, LFf;->a(Ljava/lang/String;)V

    :cond_3
    const/4 v3, 0x2

    return-void
.end method

.method public final H1()V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, Landroidx/fragment/app/l;->H1()V

    iget-object v0, p0, LQx;->F:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x6

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v2, 0x6

    const/4 p2, 0x0

    const-string v0, "ExpandController"

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {p1, p2, p0, v0, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v2, 0x5

    return-void
.end method

.method public final O1()V
    .locals 6

    new-instance v0, LWz0;

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v0, v1}, LWz0;-><init>(Landroid/app/Activity;)V

    const/4 v5, 0x2

    iput-object v0, p0, LQx;->Q:LWz0;

    iget-object v1, p0, LQx;->k0:Landroid/widget/TextView;

    const/4 v5, 0x2

    const-string v2, "rmsa t.dee noihahlfstb uce l Mt demr"

    const-string v2, "Must be called from the main thread."

    const/4 v5, 0x5

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    const-string v3, "gmtmaen.gLcT..m.acts.dlteEgdoIir.madoTaosa"

    const-string v3, "com.google.android.gms.cast.metadata.TITLE"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    const/4 v5, 0x7

    new-instance v4, LlP0;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v3}, LlP0;-><init>(Landroid/widget/TextView;Ljava/util/List;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v4}, LWz0;->A(Landroid/view/View;LUz0;)V

    const/4 v5, 0x1

    iget-object v0, p0, LQx;->Q:LWz0;

    const/4 v5, 0x7

    iget-object v1, p0, LQx;->M:Landroid/widget/SeekBar;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, LWz0;->j(Landroid/widget/SeekBar;)V

    iget-object v0, p0, LQx;->M:Landroid/widget/SeekBar;

    const/4 v5, 0x6

    const/16 v1, 0x64

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v5, 0x4

    iget-object v0, p0, LQx;->Q:LWz0;

    const/4 v5, 0x6

    iget-object v1, p0, LQx;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, LWz0;->m(Landroid/widget/TextView;)V

    const/4 v5, 0x2

    iget-object v0, p0, LQx;->Q:LWz0;

    const/4 v5, 0x1

    iget-object v1, p0, LQx;->O:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    new-instance v2, LFQ0;

    iget-object v3, v0, LWz0;->d:Landroid/app/Activity;

    const v4, 0x7f120127

    const/4 v5, 0x6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x7

    invoke-direct {v2, v1, v3}, LFQ0;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LWz0;->A(Landroid/view/View;LUz0;)V

    const/4 v5, 0x7

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v5, 0x3

    sget-object v1, LlV;->y:LlV;

    const/4 v5, 0x5

    const v2, 0x7f0801bd

    invoke-interface {v0, v1, v2}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v5, 0x1

    sget-object v2, LlV;->y:LlV;

    const v3, 0x7f0801bf

    const/4 v5, 0x1

    invoke-interface {v1, v2, v3}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v5, 0x7

    iget-object v2, p0, LQx;->Q:LWz0;

    iget-object v3, p0, LQx;->j0:Landroid/widget/ImageView;

    invoke-virtual {v2, v3, v1, v0, v0}, LWz0;->i(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LQx;->Q:LWz0;

    iget-object v1, p0, LQx;->f0:Landroid/widget/ImageView;

    const-wide/16 v2, 0x2710

    const-wide/16 v2, 0x2710

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2, v3}, LWz0;->r(Landroid/view/View;J)V

    iget-object v0, p0, LQx;->Q:LWz0;

    iget-object v1, p0, LQx;->g0:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2, v3}, LWz0;->n(Landroid/view/View;J)V

    const/4 v5, 0x6

    return-void
.end method

.method public final P1()V
    .locals 2

    iget-object v0, p0, LQx;->c0:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LQx;->c0:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->cancel()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final Q1()V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LQx;->J:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x3

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v5, 0x7

    if-eqz v0, :cond_3

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->q:Ljava/util/ArrayList;

    const/4 v5, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x6

    iget-object v2, p0, LQx;->J:Landroid/widget/ImageView;

    const/4 v5, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-ge v2, v3, :cond_3

    const/4 v5, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, Lcom/google/android/gms/cast/MediaTrack;

    const/4 v5, 0x2

    iget v3, v3, Lcom/google/android/gms/cast/MediaTrack;->e:I

    const/4 v5, 0x6

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-object v3, p0, LQx;->J:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LQx;->J:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    const/4 v5, 0x2

    return-void
.end method

.method public final R1()V
    .locals 6

    const/4 v5, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v5, v1

    invoke-static {}, LPf;->d()I

    move-result v2

    iget v3, p0, LQx;->a0:I

    if-eq v3, v2, :cond_2

    iput v2, p0, LQx;->a0:I

    const/16 v3, 0x8

    const/4 v5, 0x5

    if-nez v2, :cond_0

    const/4 v5, 0x5

    iget-object v0, p0, LQx;->Y:Landroid/widget/LinearLayout;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LQx;->Z:Lcom/mxtech/widget/compat/MXConstraintLayout;

    const/4 v5, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LQx;->V:Landroid/widget/TextView;

    const/4 v5, 0x0

    const v1, 0x7f12012b

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_0
    if-le v2, v0, :cond_1

    const/4 v5, 0x5

    iget-object v4, p0, LQx;->V:Landroid/widget/TextView;

    const/4 v5, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x4

    aput-object v2, v0, v1

    const/4 v5, 0x5

    const v2, 0x7f12014f

    const/4 v5, 0x5

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LQx;->V:Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x7

    aput-object v2, v0, v1

    const v2, 0x7f12014e

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v5, 0x4

    iget-object v0, p0, LQx;->Y:Landroid/widget/LinearLayout;

    const/4 v5, 0x5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x3

    iget-object v0, p0, LQx;->Z:Lcom/mxtech/widget/compat/MXConstraintLayout;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    const/4 v5, 0x2

    return-void
.end method

.method public final S1(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    iget-object p1, p0, LQx;->M:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x6

    iget-object p1, p0, LQx;->N:Landroid/widget/SeekBar;

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQx;->H:Landroid/widget/TextView;

    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQx;->I:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    iget-object p1, p0, LQx;->O:Landroid/widget/TextView;

    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x3

    iget-object p1, p0, LQx;->P:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    iget-object p1, p0, LQx;->f0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LQx;->g0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x4

    iget-object p1, p0, LQx;->h0:Landroid/widget/ImageView;

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x1

    iget-object p1, p0, LQx;->i0:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LQx;->M:Landroid/widget/SeekBar;

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQx;->N:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x3

    iget-object p1, p0, LQx;->H:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQx;->I:Landroid/widget/TextView;

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQx;->O:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x4

    iget-object p1, p0, LQx;->P:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    iget-object p1, p0, LQx;->f0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x5

    iget-object p1, p0, LQx;->g0:Landroid/widget/ImageView;

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LQx;->h0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x7

    iget-object p1, p0, LQx;->i0:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final T1()V
    .locals 7

    const/4 v6, 0x7

    invoke-static {}, LPf;->d()I

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x50

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v6, 0x1

    if-ne v0, v3, :cond_0

    const/4 v6, 0x5

    iget-object v0, p0, LQx;->K:Landroid/widget/ImageView;

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    iget-object v0, p0, LQx;->L:Landroid/widget/ImageView;

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    const/4 v6, 0x6

    iget-object v0, p0, LQx;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v6, 0x5

    iget-object v0, p0, LQx;->L:Landroid/widget/ImageView;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    invoke-static {}, Lqp;->s()I

    move-result v0

    const/4 v6, 0x1

    const/16 v4, 0xff

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iget-object v0, p0, LQx;->L:Landroid/widget/ImageView;

    const/4 v6, 0x3

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(I)V

    iget-object v0, p0, LQx;->K:Landroid/widget/ImageView;

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    const/4 v6, 0x1

    iget-object v0, p0, LQx;->L:Landroid/widget/ImageView;

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LQx;->K:Landroid/widget/ImageView;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    invoke-static {}, LPf;->d()I

    move-result v5

    const/4 v6, 0x5

    sub-int/2addr v5, v3

    const/4 v6, 0x4

    if-ne v0, v5, :cond_2

    const/4 v6, 0x7

    iget-object v0, p0, LQx;->K:Landroid/widget/ImageView;

    const/4 v6, 0x6

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(I)V

    const/4 v6, 0x4

    iget-object v0, p0, LQx;->L:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    const/4 v6, 0x2

    iget-object v0, p0, LQx;->K:Landroid/widget/ImageView;

    const/4 v6, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    const/4 v6, 0x7

    iget-object v0, p0, LQx;->L:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LQx;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(I)V

    iget-object v0, p0, LQx;->L:Landroid/widget/ImageView;

    const/4 v6, 0x4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(I)V

    iget-object v0, p0, LQx;->K:Landroid/widget/ImageView;

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LQx;->L:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02e5

    const/4 v7, 0x1

    if-eq v0, v1, :cond_7

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v7, 0x3

    const v1, 0x7f0a0625

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v7, 0x6

    const v1, 0x7f0a02ea

    const/4 v7, 0x1

    if-ne v0, v1, :cond_1

    const/4 v7, 0x0

    new-instance p1, Ljy0;

    const/4 v7, 0x4

    invoke-direct {p1}, Ljy0;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v7, 0x7

    const-string v1, "TRACKS_CHOOSER_DIALOG_TAG"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v7, 0x7

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v7, 0x6

    const v1, 0x7f0a0624

    if-ne v0, v1, :cond_2

    const/4 v7, 0x3

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const/4 v7, 0x5

    const v2, 0x7f0a0626

    const/4 v7, 0x7

    if-ne v0, v2, :cond_5

    const/4 v7, 0x6

    new-instance p1, Lij0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v7, 0x7

    new-instance v2, LPx;

    const/4 v7, 0x3

    invoke-direct {v2, p0}, LPx;-><init>(LQx;)V

    invoke-direct {p1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x2

    const/4 v7, 0x1

    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v4, 0x1

    const/4 v7, 0x1

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v7, 0x7

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v7, 0x5

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v7, 0x6

    const v4, 0x7f0d005f

    const/4 v5, 0x0

    move v7, v5

    invoke-virtual {v0, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x2

    const v4, 0x7f0a07df

    const/4 v7, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x2

    check-cast v4, Landroid/widget/TextView;

    const/4 v7, 0x7

    const v5, 0x7f120107

    const/4 v7, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const v4, 0x7f0a01d5

    const/4 v7, 0x2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x7

    check-cast v4, Landroidx/cardview/widget/CardView;

    const/4 v7, 0x7

    new-instance v5, Lhj0;

    invoke-direct {v5, p1, v2}, Lhj0;-><init>(Lij0;LPx;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, LQx;->U:Landroid/widget/ImageView;

    const/4 v7, 0x7

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    const/4 v7, 0x7

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v7, 0x1

    if-ne v4, v3, :cond_3

    const/4 v7, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    :goto_0
    const/4 v7, 0x4

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/4 v7, 0x2

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v6

    const/4 v7, 0x7

    if-ne v6, v3, :cond_4

    const/4 v7, 0x7

    goto :goto_1

    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    :goto_1
    const/4 v7, 0x0

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v2, v4, v1}, Landroid/view/View;->measure(II)V

    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/4 v7, 0x4

    const/16 v2, 0x1e

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    neg-int v1, v1

    const/4 v7, 0x6

    const v3, 0x800003

    const/4 v7, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    const/4 v7, 0x5

    goto :goto_3

    :cond_5
    const/4 v7, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v7, 0x6

    const v2, 0x7f0a02e1

    if-ne v0, v2, :cond_6

    iget-object p1, p0, LQx;->R:Lcj0;

    const/4 v7, 0x2

    if-eqz p1, :cond_8

    iget-object p1, p0, LQx;->b0:Landroid/widget/FrameLayout;

    const/4 v7, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQx;->R:Lcj0;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcj0;->u()V

    goto :goto_3

    :cond_6
    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v7, 0x5

    const v0, 0x7f0a02e0

    if-ne p1, v0, :cond_8

    iget-object p1, p0, LQx;->R:Lcj0;

    const/4 v7, 0x7

    if-eqz p1, :cond_8

    const/4 v7, 0x5

    iget-object p1, p0, LQx;->b0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQx;->R:Lcj0;

    invoke-virtual {p1}, Lcj0;->t()V

    const/4 v7, 0x2

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v7, 0x5

    invoke-virtual {p0}, LQx;->H1()V

    :cond_8
    :goto_3
    const/4 v7, 0x3

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l;->K1(II)V

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object p1

    const/4 v1, 0x2

    iput-object p1, p0, LQx;->R:Lcj0;

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1}, Lwf;->b()Lto0;

    move-result-object p1

    invoke-virtual {p1}, Lto0;->c()Lqg;

    move-result-object p1

    const/4 v1, 0x2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LQx;->H1()V

    :cond_0
    new-instance p1, LQx$b;

    const/4 v1, 0x4

    invoke-direct {p1, p0}, LQx$b;-><init>(LQx;)V

    iput-object p1, p0, LQx;->S:LQx$b;

    const/4 v1, 0x1

    new-instance p1, LQx$a;

    invoke-direct {p1, p0}, LQx$a;-><init>(LQx;)V

    iput-object p1, p0, LQx;->d0:LQx$a;

    new-instance p1, Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LQx;->e0:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    const-string v0, "tienoLaedsd"

    const-string v0, "addListener"

    invoke-static {p0, v0, p1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object p1, Lxf$a;->a:Lxf;

    if-eqz p1, :cond_1

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, p0}, Lsg;->f(Lrg;)V

    :cond_1
    iget-object p1, p0, LQx;->R:Lcj0;

    const/4 v1, 0x3

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LQx;->S:LQx$b;

    const/4 v1, 0x5

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Lcj0;->v(Lcj0$a;)V

    :cond_2
    const/4 v1, 0x1

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_3

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x5

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x5

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x0

    const v1, 0x7f0d00e1

    const/4 v3, 0x2

    invoke-virtual {p1, v1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x2

    iput-object p1, p0, LQx;->G:Landroid/view/View;

    const p2, 0x7f0a02a9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LQx;->Y:Landroid/widget/LinearLayout;

    iget-object p1, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x5

    const p2, 0x7f0a02e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Lcom/mxtech/widget/compat/MXConstraintLayout;

    const/4 v3, 0x3

    iput-object p1, p0, LQx;->Z:Lcom/mxtech/widget/compat/MXConstraintLayout;

    iget-object p1, p0, LQx;->G:Landroid/view/View;

    const p2, 0x7f0a02e3

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x7

    const v1, 0x7f0a02ed

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x6

    iput-object p2, p0, LQx;->k0:Landroid/widget/TextView;

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const v1, 0x7f0a02eb

    const/4 v3, 0x1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x7

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x6

    iput-object p2, p0, LQx;->H:Landroid/widget/TextView;

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x4

    const v1, 0x7f0a02ec

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x5

    iput-object p2, p0, LQx;->I:Landroid/widget/TextView;

    const/4 v3, 0x3

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x6

    const v1, 0x7f0a02f0

    const/4 v3, 0x4

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x5

    iput-object p2, p0, LQx;->O:Landroid/widget/TextView;

    const/4 v3, 0x2

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const v1, 0x7f0a02f1

    const/4 v3, 0x5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x1

    iput-object p2, p0, LQx;->P:Landroid/widget/TextView;

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const v1, 0x7f0a02ea

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LQx;->J:Landroid/widget/ImageView;

    const/4 v3, 0x5

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const v1, 0x7f0a02e5

    const/4 v3, 0x1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, Landroid/widget/ImageView;

    const/4 v3, 0x1

    iget-object v1, p0, LQx;->G:Landroid/view/View;

    const v2, 0x7f0a02ee

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Landroid/widget/SeekBar;

    const/4 v3, 0x5

    iput-object v1, p0, LQx;->M:Landroid/widget/SeekBar;

    const/4 v3, 0x7

    iget-object v1, p0, LQx;->G:Landroid/view/View;

    const v2, 0x7f0a02ef

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, LQx;->N:Landroid/widget/SeekBar;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x5

    const v2, 0x7f0a02e8

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x3

    iput-object v1, p0, LQx;->f0:Landroid/widget/ImageView;

    const/4 v3, 0x3

    iget-object v1, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x5

    const v2, 0x7f0a02e6

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x6

    iput-object v1, p0, LQx;->g0:Landroid/widget/ImageView;

    const/4 v3, 0x1

    iget-object v1, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x3

    const v2, 0x7f0a02e9

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x5

    iput-object v1, p0, LQx;->h0:Landroid/widget/ImageView;

    const/4 v3, 0x1

    iget-object v1, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x5

    const v2, 0x7f0a02e7

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x0

    iput-object v1, p0, LQx;->i0:Landroid/widget/ImageView;

    const/4 v3, 0x0

    iget-object v1, p0, LQx;->h0:Landroid/widget/ImageView;

    const/4 v3, 0x4

    const/16 v2, 0x50

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    const/4 v3, 0x4

    iget-object v1, p0, LQx;->i0:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    iget-object v1, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x1

    const v2, 0x7f0a02e2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LQx;->j0:Landroid/widget/ImageView;

    const/4 v3, 0x2

    iget-object v1, p0, LQx;->G:Landroid/view/View;

    const v2, 0x7f0a02e1

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x5

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x5

    iput-object v1, p0, LQx;->K:Landroid/widget/ImageView;

    const/4 v3, 0x6

    iget-object v1, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x2

    const v2, 0x7f0a02e0

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x2

    iput-object v1, p0, LQx;->L:Landroid/widget/ImageView;

    iget-object v1, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x7

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    iget-object p2, p0, LQx;->J:Landroid/widget/ImageView;

    const/4 v3, 0x7

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x1

    iget-object p2, p0, LQx;->K:Landroid/widget/ImageView;

    const/4 v3, 0x2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    iget-object p2, p0, LQx;->L:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    invoke-virtual {p0}, LQx;->O1()V

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x1

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez p2, :cond_0

    const/4 v3, 0x7

    const-string p2, ""

    const-string p2, ""

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v1}, LPf;->b(Landroid/content/Context;)Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v3, 0x7

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v3, 0x0

    new-array v1, p3, [Ljava/lang/Object;

    sget-object v2, LPf;->a:Ljava/lang/String;

    const/4 v3, 0x6

    aput-object v2, v1, v0

    const v2, 0x7f120105

    invoke-virtual {p2, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LQx;->Q1()V

    const/4 v3, 0x7

    iget-object p1, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x4

    const p2, 0x7f0a064e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    iput-object p1, p0, LQx;->T:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    iget-object p1, p0, LQx;->G:Landroid/view/View;

    const p2, 0x7f0a0625

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Landroid/widget/ImageView;

    const/4 v3, 0x0

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x4

    const v1, 0x7f0a0184

    const/4 v3, 0x5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x4

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x1

    iput-object p2, p0, LQx;->V:Landroid/widget/TextView;

    const/4 v3, 0x0

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const v1, 0x7f0a0626

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x4

    check-cast p2, Landroid/widget/ImageView;

    const/4 v3, 0x6

    iput-object p2, p0, LQx;->U:Landroid/widget/ImageView;

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const v1, 0x7f0a0617

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, LQx;->b0:Landroid/widget/FrameLayout;

    const/4 v3, 0x6

    iget-object p2, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x4

    const v1, 0x7f0a06e7

    const/4 v3, 0x6

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x6

    check-cast p2, Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LQx;->U:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, LPf;->b:Ljava/lang/Boolean;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_1

    const/4 v3, 0x5

    const/4 p1, 0x4

    const/4 v3, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, LQx;->R1()V

    iget-object p1, p0, LQx;->R:Lcj0;

    const/4 v3, 0x7

    if-nez p1, :cond_2

    const/4 v3, 0x5

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object p1

    const/4 v3, 0x2

    iput-object p1, p0, LQx;->R:Lcj0;

    :cond_2
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v3, 0x7

    invoke-direct {p1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object p2, p0, LQx;->T:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x6

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v3, 0x1

    new-instance p1, Lmg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v3, 0x3

    iget-object p3, p0, LQx;->R:Lcj0;

    invoke-virtual {p3}, Lcj0;->h()LMZ;

    move-result-object p3

    const/4 v3, 0x0

    invoke-direct {p1, p2, p3, p0}, Lmg;-><init>(Landroid/content/Context;LMZ;Lmg$d;)V

    const/4 v3, 0x0

    iput-object p1, p0, LQx;->W:Lmg;

    const/4 v3, 0x2

    iput-object p0, p1, Lmg;->f:Landroidx/fragment/app/l;

    new-instance p2, LMx;

    const/4 v3, 0x0

    invoke-direct {p2, p0}, LMx;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-object p2, p1, Lmg;->n:LMx;

    const/4 v3, 0x5

    iget-object p2, p0, LQx;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, LQx;->T:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    new-instance p2, LOx;

    invoke-direct {p2, p0}, LOx;-><init>(LQx;)V

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, LEg0;

    const/4 v3, 0x0

    iget-object p2, p0, LQx;->W:Lmg;

    const/4 v3, 0x6

    invoke-direct {p1, p2}, LEg0;-><init>(LEg0$a;)V

    new-instance p2, Landroidx/recyclerview/widget/m;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/m$d;)V

    const/4 v3, 0x5

    iput-object p2, p0, LQx;->X:Landroidx/recyclerview/widget/m;

    iget-object p1, p0, LQx;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/m;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v3, 0x7

    iget-object p1, p0, LQx;->R:Lcj0;

    new-instance p2, LNx;

    invoke-direct {p2, p0}, LNx;-><init>(LQx;)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, p2, v1, v2}, Lcj0;->b(Lcj0$d;J)V

    const/4 v3, 0x7

    new-instance p1, Luf;

    const/4 v3, 0x3

    invoke-direct {p1}, Luf;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v3, 0x0

    iget-object p3, p0, LQx;->G:Landroid/view/View;

    const/4 v3, 0x1

    const v1, 0x7f0a0624

    const/4 v3, 0x6

    invoke-virtual {p1, p2, p3, v1}, Luf;->b(Landroid/content/Context;Landroid/view/View;I)Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object p1

    new-instance p2, La00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p1, p3}, La00;-><init>(Landroidx/mediarouter/app/MediaRouteButton;Landroid/content/Context;)V

    invoke-virtual {p0}, LQx;->T1()V

    invoke-static {}, LPf;->d()I

    move-result p1

    const/4 v3, 0x5

    if-nez p1, :cond_3

    iget-object p1, p0, LQx;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQx;->Z:Lcom/mxtech/widget/compat/MXConstraintLayout;

    const/16 p2, 0x8

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQx;->V:Landroid/widget/TextView;

    const p2, 0x7f12012b

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object p1, p0, LQx;->G:Landroid/view/View;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 5

    const/4 v4, 0x4

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const-string v1, "removeListener"

    invoke-static {p0, v1, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v4, 0x5

    sget-object v0, Lxf$a;->a:Lxf;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0, p0}, Lsg;->e(Lrg;)V

    :cond_1
    iget-object v0, p0, LQx;->R:Lcj0;

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    iget-object v1, p0, LQx;->S:LQx$b;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Lcj0;->A(Lcj0$a;)V

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {p0}, LQx;->P1()V

    const/4 v4, 0x4

    iget-object v0, p0, LQx;->e0:Landroid/os/Handler;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LQx;->e0:Landroid/os/Handler;

    :cond_3
    iget-object v0, p0, LQx;->c0:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    const/4 v4, 0x5

    iput-object v1, p0, LQx;->d0:LQx$a;

    :cond_4
    const/4 v4, 0x4

    iget-object v0, p0, LQx;->W:Lmg;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v2, v0, LNZ;->c:LMZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ni edbhateslbftl.emmcorehd t   aau r"

    const-string v3, "Must be called from the main thread."

    invoke-static {v3}, LOd0;->d(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v2, v2, LMZ;->n:Ljava/util/Set;

    const/4 v4, 0x6

    iget-object v0, v0, LNZ;->d:Lga1;

    const/4 v4, 0x0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LQx;->Q:LWz0;

    const/4 v4, 0x7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LWz0;->u()V

    iput-object v1, p0, LQx;->Q:LWz0;

    :cond_6
    const/4 v4, 0x4

    invoke-super {p0}, Landroidx/fragment/app/l;->onDestroyView()V

    return-void
.end method

.method public onEvent(Lcom/mxtech/cast/bean/CastConvertStateMessage;)V
    .locals 2
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/cast/bean/CastConvertStateMessage;->getPlayUri()Ljava/lang/String;

    const/4 v1, 0x2

    iget-object p1, p0, LQx;->M:Landroid/widget/SeekBar;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, LQx;->S1(Z)V

    invoke-virtual {p0}, LQx;->O1()V

    :goto_0
    const/4 v1, 0x4

    return-void
.end method

.method public onEvent(Lcom/mxtech/cast/bean/CastStateMessage;)V
    .locals 2
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/cast/bean/CastStateMessage;->getState()Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    move-result-object p1

    const/4 v1, 0x5

    sget-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->COMPLETED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p0}, LQx;->H1()V

    :cond_1
    return-void
.end method

.method public final onSessionConnected(Lqg;)V
    .locals 1

    return-void
.end method

.method public final onSessionStarting(Lqg;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v1, 0x6

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x4

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    const/4 v1, 0x5

    const/4 v0, -0x2

    const/4 v1, 0x0

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x1

    const/4 v0, -0x1

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, 0x2

    const/16 v0, 0x50

    const/4 v1, 0x7

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v1, 0x0

    const p2, 0x1020002

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    iput-object p1, p0, LQx;->F:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    new-instance p2, LTa;

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-direct {p2, v0, p0}, LTa;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 v1, 0x7

    return-void
.end method

.method public final v0(Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LQx;->b0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LQx;->R:Lcj0;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v2, 0x5

    iput-object v0, p0, LQx;->R:Lcj0;

    :cond_0
    const/4 v2, 0x7

    iget-object v0, p0, LQx;->R:Lcj0;

    const/4 v2, 0x2

    iget p1, p1, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    invoke-virtual {v0, p1}, Lcj0;->s(I)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    move-result-object p1

    const/4 v2, 0x1

    iput-object p1, p0, LQx;->c0:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v2, 0x4

    iget-object v0, p0, LQx;->d0:LQx$a;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    return-void
.end method

.method public final y0(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LQx;->X:Landroidx/recyclerview/widget/m;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/m;->t(Landroidx/recyclerview/widget/RecyclerView$z;)V

    const/4 v1, 0x7

    return-void
.end method
