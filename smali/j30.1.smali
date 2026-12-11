.class public Lj30;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lrg;
.implements Lcj0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj30$b;,
        Lj30$c;
    }
.end annotation


# instance fields
.field public A:J

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:LMZ;

.field public E:Lj30$c;

.field public F:Lj30$b;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public final r:Z

.field public t:LWz0;

.field public x:Landroidx/fragment/app/m;

.field public y:Landroid/content/res/Resources;

.field public z:Lcj0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj30;->r:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lj30;->A:J

    return-void
.end method


# virtual methods
.method public final F(JJ)V
    .locals 1

    iput-wide p1, p0, Lj30;->A:J

    const/4 v0, 0x5

    return-void
.end method

.method public final H1()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lj30;->e:Landroid/widget/TextView;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iget-object v0, p0, Lj30;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    iget-object v0, p0, Lj30;->q:Landroid/widget/ImageView;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    iget-object v0, p0, Lj30;->p:Landroid/widget/ImageView;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object v0, p0, Lj30;->n:Landroid/widget/ImageView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x1

    iget-object v0, p0, Lj30;->e:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lj30;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object v0, p0, Lj30;->q:Landroid/widget/ImageView;

    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lj30;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lj30;->d:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f1201cd

    const/4 v3, 0x4

    invoke-virtual {p0, v2, v1}, Lj30;->O1(ILandroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lj30;->k:Landroid/widget/TextView;

    const/4 v3, 0x2

    iget-object v1, p0, Lj30;->d:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f120135

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1}, Lj30;->O1(ILandroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    iget-object v0, p0, Lj30;->p:Landroid/widget/ImageView;

    const v1, 0x7f0804e6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final I1()V
    .locals 3

    iget-object v0, p0, Lj30;->d:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lj30;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final J1()V
    .locals 11

    const/4 v10, 0x0

    invoke-virtual {p0}, Lj30;->M1()V

    sget-object v0, LlV;->y:LlV;

    const/4 v10, 0x0

    const-string v1, "atcs"

    const-string v1, "cast"

    const/4 v2, 0x0

    move v10, v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v10, 0x6

    const-string v1, "sisartasltC"

    const-string v1, "lastCastUri"

    const-string v3, ""

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_5

    const/4 v10, 0x4

    const-string v1, "/e/mi/l:"

    const-string v1, "file:///"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x7

    if-eqz v0, :cond_4

    const/4 v10, 0x3

    iget-object v0, p0, Lj30;->z:Lcj0;

    const/4 v1, 0x0

    shl-int/2addr v10, v1

    if-eqz v0, :cond_0

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcj0;->e()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v0

    const/4 v10, 0x7

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v0, v1

    goto :goto_2

    :cond_1
    const/4 v10, 0x1

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaQueueItem;->d:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v0, :cond_2

    const/4 v10, 0x5

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->n:Lcom/google/android/gms/cast/MediaMetadata;

    const/4 v10, 0x6

    goto :goto_1

    :cond_2
    move-object v0, v1

    move-object v0, v1

    :goto_1
    const/4 v10, 0x1

    if-nez v0, :cond_3

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    const-string v3, "h_nxomatumil"

    const-string v3, "mx_thumbnail"

    const/4 v10, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/cast/MediaMetadata;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v10, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v10, 0x0

    if-nez v3, :cond_5

    invoke-static {}, LVL;->c()LVL;

    move-result-object v3

    const/4 v10, 0x4

    iget-object v4, p0, Lj30;->p:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    new-instance v5, LrM;

    invoke-direct {v5, v4}, LUD0;-><init>(Landroid/view/View;)V

    const/4 v10, 0x7

    invoke-virtual {v3, v0, v5, v1, v1}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    const/4 v10, 0x5

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    iget-object v0, p0, Lj30;->t:LWz0;

    const/4 v10, 0x6

    if-eqz v0, :cond_5

    :try_start_0
    const/4 v10, 0x5

    iget-object v1, p0, Lj30;->p:Landroid/widget/ImageView;

    const/4 v10, 0x6

    new-instance v6, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v10, 0x6

    const/16 v3, 0x40

    const/4 v10, 0x7

    const/4 v4, 0x2

    const/16 v5, 0x70

    const/4 v10, 0x3

    invoke-direct {v6, v4, v5, v3}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    const/4 v10, 0x2

    const-string v3, "Must be called from the main thread."

    const/4 v10, 0x0

    invoke-static {v3}, LOd0;->d(Ljava/lang/String;)V

    new-instance v9, LeP0;

    iget-object v5, v0, LWz0;->d:Landroid/app/Activity;

    const/4 v10, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v8

    move-object v3, v9

    move-object v3, v9

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, LeP0;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;Landroid/view/View;LPn;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v9}, LWz0;->A(Landroid/view/View;LUz0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    iget-object v0, p0, Lj30;->n:Landroid/widget/ImageView;

    const/4 v10, 0x1

    const/16 v1, 0x8

    const/4 v10, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lj30;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v10, 0x3

    return-void
.end method

.method public final K1()V
    .locals 4

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "eisstbeemetroeMRternlLtdangiiie"

    const-string v1, "registRemoteMediaClientListener"

    invoke-static {p0, v1, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v3, 0x3

    iput-object v0, p0, Lj30;->z:Lcj0;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    iget-object v1, p0, Lj30;->F:Lj30$b;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcj0;->v(Lcj0$a;)V

    iget-object v0, p0, Lj30;->z:Lcj0;

    const/4 v3, 0x1

    const-wide/16 v1, 0xc8

    const/4 v3, 0x3

    invoke-virtual {v0, p0, v1, v2}, Lcj0;->b(Lcj0$d;J)V

    iget-object v0, p0, Lj30;->D:LMZ;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget-object v1, p0, Lj30;->E:Lj30$c;

    const-string v2, "hdednab h trsacflleueoMi  ttmr .mb a"

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object v0, v0, LMZ;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x7

    return-void
.end method

.method public final L1()V
    .locals 7

    const/4 v6, 0x2

    sget-object v0, LlV;->y:LlV;

    const/4 v6, 0x6

    const-string v1, "cast"

    const/4 v6, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, 0x2

    const-string v1, "lastCastUri"

    const/4 v6, 0x6

    const-string v2, ""

    const/4 v6, 0x7

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_2

    iget-wide v1, p0, Lj30;->A:J

    const/4 v6, 0x7

    const-wide/16 v3, 0x0

    const/4 v6, 0x3

    cmp-long v5, v1, v3

    const/4 v6, 0x3

    if-eqz v5, :cond_2

    const-string v1, ":/fie//t"

    const-string v1, "file:///"

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v6, 0x4

    iget-wide v1, p0, Lj30;->A:J

    long-to-int v2, v1

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v6, 0x5

    invoke-virtual {v1, v0}, LSW;->A(Landroid/net/Uri;)LW00;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LW00;

    const/4 v6, 0x1

    invoke-direct {v3}, LW00;-><init>()V

    const/4 v6, 0x7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v6, 0x6

    iput v2, v3, LW00;->a:I

    invoke-virtual {v1, v0, v3}, LSW;->L(Landroid/net/Uri;LW00;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    goto :goto_2

    :goto_1
    :try_start_2
    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    throw v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const/4 v6, 0x2

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {v1, v0, v2}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/mxtech/cast/bean/CastInfo;

    sget-object v1, Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;->SAVE:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    invoke-direct {v0, v1}, Lcom/mxtech/cast/bean/CastInfo;-><init>(Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;)V

    iget-wide v1, p0, Lj30;->A:J

    iput-wide v1, v0, Lcom/mxtech/cast/bean/CastInfo;->position:J

    iget-object v1, p0, Lj30;->C:Ljava/lang/String;

    const/4 v6, 0x5

    iput-object v1, v0, Lcom/mxtech/cast/bean/CastInfo;->id:Ljava/lang/String;

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    const/4 v6, 0x1

    return-void
.end method

.method public final M1()V
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x2

    invoke-static {}, LPf;->d()I

    move-result v1

    const/4 v5, 0x3

    iget-object v2, p0, Lj30;->k:Landroid/widget/TextView;

    const/4 v3, 0x0

    xor-int/2addr v5, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x7

    if-nez v1, :cond_0

    iget-object v0, p0, Lj30;->k:Landroid/widget/TextView;

    const/4 v5, 0x2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    if-le v1, v0, :cond_1

    const/4 v5, 0x4

    iget-object v2, p0, Lj30;->k:Landroid/widget/TextView;

    iget-object v4, p0, Lj30;->x:Landroidx/fragment/app/m;

    const/4 v5, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v3

    const v1, 0x7f12014f

    const/4 v5, 0x5

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lj30;->k:Landroid/widget/TextView;

    const/4 v5, 0x4

    iget-object v4, p0, Lj30;->x:Landroidx/fragment/app/m;

    const/4 v5, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v0, v3

    const/4 v5, 0x6

    const v1, 0x7f12014e

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final N1()V
    .locals 3

    sget v0, LuO0;->A:I

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, Lj30;->d:Landroid/view/View;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lj30;->r:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, Lj30;->d:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final O1(ILandroid/view/ViewGroup;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez p2, :cond_0

    const-string p1, ""

    const-string p1, ""

    const/4 v5, 0x4

    return-object p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2}, LPf;->b(Landroid/content/Context;)Z

    const/4 v5, 0x4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    sget-object v4, LPf;->a:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v4, v3, v0

    invoke-virtual {v2, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "$1%s"

    const-string v3, "%1$s"

    const/4 v5, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v5, 0x5

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v5, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v2, "ChromeCast"

    const/4 v5, 0x6

    aput-object v2, v1, v0

    invoke-virtual {p2, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final P1()V
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "enetMenipeiCoRrnsLietmgulidRettse"

    const-string v1, "unRegistRemoteMediaClientListener"

    const/4 v3, 0x4

    invoke-static {p0, v1, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, Lj30;->z:Lcj0;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    iget-object v1, p0, Lj30;->F:Lj30$b;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lcj0;->A(Lcj0$a;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lj30;->z:Lcj0;

    invoke-virtual {v0, p0}, Lcj0;->w(Lcj0$d;)V

    iget-object v0, p0, Lj30;->D:LMZ;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lj30;->E:Lj30$c;

    const/4 v3, 0x1

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, v0, LMZ;->n:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x6

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lj30$b;

    const/4 v0, 0x5

    invoke-direct {p1, p0}, Lj30$b;-><init>(Lj30;)V

    iput-object p1, p0, Lj30;->F:Lj30$b;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v7, 0x5

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    const-string v0, "ienLsdtertd"

    const-string v0, "addListener"

    invoke-static {p0, v0, p3}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v7, 0x3

    sget-object p3, Lxf$a;->a:Lxf;

    if-eqz p3, :cond_0

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object p3

    const/4 v7, 0x0

    invoke-virtual {p3, p0}, Lsg;->f(Lrg;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p3

    const/4 v7, 0x0

    iput-object p3, p0, Lj30;->x:Landroidx/fragment/app/m;

    const/4 v7, 0x2

    if-eqz p3, :cond_1

    const/4 v7, 0x3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iput-object p3, p0, Lj30;->y:Landroid/content/res/Resources;

    :cond_1
    const/4 v7, 0x4

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result p3

    const/4 v7, 0x6

    if-nez p3, :cond_2

    const/4 v7, 0x2

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    :cond_2
    new-instance p3, LWz0;

    const/4 v7, 0x0

    iget-object v0, p0, Lj30;->x:Landroidx/fragment/app/m;

    invoke-direct {p3, v0}, LWz0;-><init>(Landroid/app/Activity;)V

    const/4 v7, 0x1

    iput-object p3, p0, Lj30;->t:LWz0;

    const/4 v7, 0x6

    const p3, 0x7f0d00f1

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lj30;->d:Landroid/view/View;

    const/4 v7, 0x4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x5

    iget-object p1, p0, Lj30;->d:Landroid/view/View;

    const p2, 0x7f0a05b1

    const/4 v7, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x0

    new-instance p2, Lj30$a;

    const/4 v7, 0x7

    invoke-direct {p2, p0}, Lj30$a;-><init>(Lj30;)V

    const/4 v7, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x4

    iget-object p1, p0, Lj30;->d:Landroid/view/View;

    const p2, 0x7f0a03d5

    const/4 v7, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x5

    check-cast p1, Landroid/widget/ImageView;

    const/4 v7, 0x6

    iput-object p1, p0, Lj30;->n:Landroid/widget/ImageView;

    iget-object p1, p0, Lj30;->d:Landroid/view/View;

    const/4 v7, 0x5

    const p2, 0x7f0a0389

    const/4 v7, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x0

    check-cast p1, Landroid/widget/ImageView;

    const/4 v7, 0x4

    iput-object p1, p0, Lj30;->p:Landroid/widget/ImageView;

    const/4 v7, 0x4

    iget-object p1, p0, Lj30;->d:Landroid/view/View;

    const p2, 0x7f0a083a

    const/4 v7, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x3

    check-cast p1, Landroid/widget/TextView;

    const/4 v7, 0x0

    iput-object p1, p0, Lj30;->e:Landroid/widget/TextView;

    const/4 v7, 0x7

    iget-object p1, p0, Lj30;->d:Landroid/view/View;

    const p2, 0x7f0a079f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x4

    check-cast p1, Landroid/widget/TextView;

    const/4 v7, 0x7

    iput-object p1, p0, Lj30;->k:Landroid/widget/TextView;

    iget-object p1, p0, Lj30;->d:Landroid/view/View;

    const/4 v7, 0x6

    const p2, 0x7f0a05f0

    const/4 v7, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x5

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lj30;->q:Landroid/widget/ImageView;

    iget-object p1, p0, Lj30;->d:Landroid/view/View;

    const/4 v7, 0x5

    const p2, 0x7f0a0615

    const/4 v7, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x7

    check-cast p1, Landroid/widget/ProgressBar;

    iget-object p2, p0, Lj30;->y:Landroid/content/res/Resources;

    const/4 v7, 0x5

    if-eqz p2, :cond_3

    const p3, 0x7f0801bc

    const/4 v7, 0x6

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v7, 0x2

    iget-object p3, p0, Lj30;->y:Landroid/content/res/Resources;

    const v0, 0x7f0801be

    const/4 v7, 0x1

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v7, 0x1

    iget-object v0, p0, Lj30;->t:LWz0;

    const/4 v7, 0x7

    if-eqz v0, :cond_3

    iget-object v1, p0, Lj30;->q:Landroid/widget/ImageView;

    const/4 v7, 0x7

    invoke-virtual {v0, v1, p3, p2, p2}, LWz0;->i(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x7

    iget-object p2, p0, Lj30;->t:LWz0;

    iget-object p3, p0, Lj30;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    const-string v0, "o sarias mchelt flhmt bedduMtr.nee a"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x2

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance v2, LlP0;

    invoke-direct {v2, p3, v1}, LlP0;-><init>(Landroid/widget/TextView;Ljava/util/List;)V

    const/4 v7, 0x1

    invoke-virtual {p2, p3, v2}, LWz0;->A(Landroid/view/View;LUz0;)V

    iget-object p2, p0, Lj30;->t:LWz0;

    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    new-instance p3, LdQ0;

    invoke-direct {p3, p1}, LdQ0;-><init>(Landroid/widget/ProgressBar;)V

    const/4 v7, 0x3

    invoke-virtual {p2, p1, p3}, LWz0;->A(Landroid/view/View;LUz0;)V

    const/4 v7, 0x4

    iget-object p1, p0, Lj30;->t:LWz0;

    iget-object p2, p0, Lj30;->p:Landroid/widget/ImageView;

    new-instance v4, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/16 p3, 0x40

    const/4 v1, 0x6

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/16 v2, 0x70

    invoke-direct {v4, v1, v2, p3}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    new-instance p3, LeP0;

    iget-object v3, p1, LWz0;->d:Landroid/app/Activity;

    const/4 v7, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p3

    move-object v1, p3

    move-object v2, p2

    move-object v2, p2

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v6}, LeP0;-><init>(Landroid/widget/ImageView;Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;Landroid/view/View;LPn;)V

    invoke-virtual {p1, p2, p3}, LWz0;->A(Landroid/view/View;LUz0;)V

    :cond_3
    invoke-static {}, LPf;->f()Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_5

    const/4 v7, 0x2

    invoke-static {}, LPf;->a()Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lj30;->J1()V

    const/4 v7, 0x4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lj30;->H1()V

    :cond_5
    :goto_0
    iget-object p1, p0, Lj30;->d:Landroid/view/View;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "removeListener"

    const/4 v2, 0x7

    invoke-static {p0, v1, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x3

    sget-object v0, Lxf$a;->a:Lxf;

    if-eqz v0, :cond_0

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Lsg;->e(Lrg;)V

    :cond_0
    const/4 v2, 0x4

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lj30;->P1()V

    iget-object v0, p0, Lj30;->t:LWz0;

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    invoke-virtual {v0}, LWz0;->u()V

    const/4 v0, 0x0

    const/4 v2, 0x5

    iput-object v0, p0, Lj30;->t:LWz0;

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onEvent(Lcom/mxtech/cast/bean/CastStateMessage;)V
    .locals 3
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v2, 0x3

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x4

    invoke-static {}, LPf;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/mxtech/cast/bean/CastStateMessage;->getState()Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    move-result-object v0

    const/4 v2, 0x1

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->OPEN:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v2, 0x6

    if-ne v0, v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0}, Lj30;->N1()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/mxtech/cast/bean/CastStateMessage;->getState()Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    move-result-object v0

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->CLOSE:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lj30;->I1()V

    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/mxtech/cast/bean/CastStateMessage;->getState()Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    move-result-object v0

    const/4 v2, 0x1

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->COMPLETED:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v2, 0x5

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lj30;->H1()V

    iget-object p1, p0, Lj30;->B:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x5

    if-nez p1, :cond_7

    iget-object p1, p0, Lj30;->B:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x2

    if-nez p1, :cond_4

    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    :try_start_0
    const/4 v2, 0x1

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v2, 0x5

    iget-object v1, v0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, LSW;->b(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    throw p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const/4 v2, 0x4

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v0, p1, v1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/mxtech/cast/bean/CastStateMessage;->getState()Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    move-result-object v0

    const/4 v2, 0x3

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->CASTING_TIMEOUT:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lj30;->H1()V

    const/4 v2, 0x2

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/mxtech/cast/bean/CastStateMessage;->getState()Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    move-result-object p1

    const/4 v2, 0x5

    sget-object v0, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->SAVE_POSITION:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v2, 0x7

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lj30;->L1()V

    :cond_7
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v1, 0x5

    invoke-static {}, LPf;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lj30;->K1()V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lj30;->N1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj30;->I1()V

    :goto_0
    return-void
.end method

.method public final onSessionConnected(Lqg;)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Lj30;->N1()V

    const/4 v2, 0x6

    invoke-virtual {p0}, Lj30;->H1()V

    const/4 v2, 0x4

    invoke-virtual {p1}, Lqg;->j()Lcj0;

    move-result-object p1

    const/4 v2, 0x1

    iput-object p1, p0, Lj30;->z:Lcj0;

    invoke-static {}, LPf;->h()Lcj0;

    move-result-object p1

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcj0;->h()LMZ;

    move-result-object p1

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x3

    iput-object p1, p0, Lj30;->D:LMZ;

    const/4 v2, 0x0

    new-instance p1, Lj30$c;

    invoke-direct {p1, p0}, Lj30$c;-><init>(Lj30;)V

    const/4 v2, 0x5

    iput-object p1, p0, Lj30;->E:Lj30$c;

    invoke-virtual {p0}, Lj30;->K1()V

    sget-boolean p1, LPf;->f:Z

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    sget-object p1, LlV;->y:LlV;

    const/4 v2, 0x5

    const-string v0, "tsca"

    const-string v0, "cast"

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v2, 0x1

    const-string v0, "rUimCastlts"

    const-string v0, "lastCastUri"

    const/4 v2, 0x3

    const-string v1, ""

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const/4 v2, 0x6

    return-void
.end method

.method public final onSessionDisconnected(Lqg;I)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Lj30;->I1()V

    const/4 v1, 0x1

    const-string p1, ""

    sput-object p1, Ljy0;->L:Ljava/lang/String;

    const/4 v1, 0x7

    iget-object p2, p0, Lj30;->e:Landroid/widget/TextView;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x2

    iget-object p2, p0, Lj30;->k:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    iget-object p1, p0, Lj30;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p0}, Lj30;->P1()V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lj30;->L1()V

    const/4 v1, 0x7

    return-void
.end method

.method public final onSessionStarting(Lqg;)V
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Lj30;->N1()V

    const/4 v2, 0x5

    iget-object p1, p0, Lj30;->p:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lj30;->n:Landroid/widget/ImageView;

    const/4 v2, 0x6

    const/16 v1, 0x8

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lj30;->e:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj30;->e:Landroid/widget/TextView;

    const/4 v2, 0x7

    iget-object v0, p0, Lj30;->d:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f12010b

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v0}, Lj30;->O1(ILandroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x4

    return-void
.end method
