.class public final LAO0;
.super LUz0;

# interfaces
.implements Lcj0$d;


# instance fields
.field public final e:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

.field public final k:J

.field public final n:LqK0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;LqK0;)V
    .locals 2

    invoke-direct {p0}, LUz0;-><init>()V

    iput-object p1, p0, LAO0;->e:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LAO0;->k:J

    iput-object p2, p0, LAO0;->n:LqK0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->a(Ljava/util/ArrayList;)V

    iput-object p2, p1, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->n:Lh60;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method


# virtual methods
.method public final F(JJ)V
    .locals 1

    invoke-virtual {p0}, LAO0;->f()V

    invoke-virtual {p0}, LAO0;->e()V

    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, LAO0;->g()V

    return-void
.end method

.method public final c(Lqg;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    const/4 v2, 0x4

    iget-object p1, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    iget-wide v0, p0, LAO0;->k:J

    const/4 v2, 0x3

    invoke-virtual {p1, p0, v0, v1}, Lcj0;->b(Lcj0$d;J)V

    :cond_0
    invoke-virtual {p0}, LAO0;->g()V

    const/4 v2, 0x2

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcj0;->w(Lcj0$d;)V

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, LUz0;->d:Lcj0;

    invoke-virtual {p0}, LAO0;->g()V

    const/4 v1, 0x1

    return-void
.end method

.method public final e()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v5, 0x1

    iget-object v1, p0, LAO0;->e:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcj0;->r()Z

    move-result v3

    const/4 v5, 0x7

    if-nez v3, :cond_0

    const/4 v5, 0x3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcj0;->c()J

    move-result-wide v3

    long-to-int v4, v3

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v5, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->X()Lcom/google/android/gms/cast/AdBreakClipInfo;

    move-result-object v2

    :cond_1
    const/4 v5, 0x3

    if-eqz v2, :cond_2

    iget-wide v2, v2, Lcom/google/android/gms/cast/AdBreakClipInfo;->k:J

    long-to-int v0, v2

    goto :goto_0

    :cond_2
    move v0, v4

    move v0, v4

    :goto_0
    const/4 v5, 0x6

    if-gez v4, :cond_3

    const/4 v5, 0x1

    const/4 v4, 0x0

    :cond_3
    if-gez v0, :cond_4

    const/4 v5, 0x3

    const/4 v0, 0x1

    :cond_4
    if-le v4, v0, :cond_5

    const/4 v5, 0x4

    move v0, v4

    move v0, v4

    :cond_5
    const/4 v5, 0x4

    new-instance v2, Lh60;

    const/4 v5, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    iput v4, v2, Lh60;->a:I

    iput v0, v2, Lh60;->b:I

    const/4 v5, 0x1

    iput-object v2, v1, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->n:Lh60;

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_6
    :goto_1
    iput-object v2, v1, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->n:Lh60;

    const/4 v5, 0x4

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    const/4 v5, 0x5

    return-void
.end method

.method public final f()V
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x1

    move v7, v1

    iget-object v2, p0, LAO0;->e:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x2

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v0}, Lcj0;->r()Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    new-instance v0, LbT0;

    const/4 v7, 0x7

    invoke-direct {v0}, LbT0;-><init>()V

    iget-object v4, p0, LAO0;->n:LqK0;

    const/4 v7, 0x2

    invoke-virtual {v4}, LqK0;->a()I

    move-result v5

    const/4 v7, 0x6

    iput v5, v0, LbT0;->a:I

    invoke-virtual {v4}, LqK0;->b()I

    move-result v5

    const/4 v7, 0x6

    iput v5, v0, LbT0;->b:I

    const/4 v7, 0x4

    invoke-virtual {v4}, LqK0;->e()J

    move-result-wide v5

    const/4 v7, 0x0

    neg-long v5, v5

    long-to-int v6, v5

    const/4 v7, 0x4

    iput v6, v0, LbT0;->c:I

    iget-object v5, p0, LUz0;->d:Lcj0;

    const/4 v7, 0x7

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcj0;->l()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcj0;->H()Z

    move-result v5

    const/4 v7, 0x4

    if-nez v5, :cond_2

    const/4 v7, 0x4

    goto :goto_2

    :cond_2
    const/4 v7, 0x5

    invoke-virtual {v4}, LqK0;->d()I

    move-result v5

    const/4 v7, 0x4

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x0

    invoke-virtual {v4}, LqK0;->a()I

    move-result v5

    :goto_3
    iput v5, v0, LbT0;->d:I

    const/4 v7, 0x6

    iget-object v5, p0, LUz0;->d:Lcj0;

    const/4 v7, 0x5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcj0;->l()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    const/4 v7, 0x0

    invoke-virtual {v5}, Lcj0;->H()Z

    move-result v5

    const/4 v7, 0x2

    if-nez v5, :cond_4

    const/4 v7, 0x6

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    invoke-virtual {v4}, LqK0;->c()I

    move-result v4

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v7, 0x4

    invoke-virtual {v4}, LqK0;->a()I

    move-result v4

    :goto_5
    const/4 v7, 0x1

    iput v4, v0, LbT0;->e:I

    const/4 v7, 0x0

    iget-object v4, p0, LUz0;->d:Lcj0;

    if-eqz v4, :cond_6

    const/4 v7, 0x4

    invoke-virtual {v4}, Lcj0;->l()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    const/4 v7, 0x0

    invoke-virtual {v4}, Lcj0;->H()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v7, 0x4

    const/4 v1, 0x0

    :goto_6
    const/4 v7, 0x0

    iput-boolean v1, v0, LbT0;->f:Z

    iget-boolean v1, v2, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->e:Z

    if-nez v1, :cond_8

    new-instance v1, LbT0;

    const/4 v7, 0x7

    invoke-direct {v1}, LbT0;-><init>()V

    iget v4, v0, LbT0;->a:I

    const/4 v7, 0x0

    iput v4, v1, LbT0;->a:I

    const/4 v7, 0x2

    iget v4, v0, LbT0;->b:I

    iput v4, v1, LbT0;->b:I

    const/4 v7, 0x0

    iget v4, v0, LbT0;->c:I

    const/4 v7, 0x1

    iput v4, v1, LbT0;->c:I

    const/4 v7, 0x3

    iget v4, v0, LbT0;->d:I

    const/4 v7, 0x5

    iput v4, v1, LbT0;->d:I

    const/4 v7, 0x2

    iget v4, v0, LbT0;->e:I

    const/4 v7, 0x7

    iput v4, v1, LbT0;->e:I

    const/4 v7, 0x1

    iget-boolean v0, v0, LbT0;->f:Z

    iput-boolean v0, v1, LbT0;->f:Z

    iput-object v1, v2, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->d:LbT0;

    const/4 v7, 0x6

    const/4 v0, 0x0

    const/4 v7, 0x1

    iput-object v0, v2, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->k:Ljava/lang/Integer;

    const/4 v7, 0x7

    iget-object v0, v2, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->q:LP60;

    if-eqz v0, :cond_7

    const/4 v7, 0x3

    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    move-result v1

    iget-object v0, v0, LP60;->e:Ljava/lang/Object;

    check-cast v0, LWz0;

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v3}, LWz0;->y(IZ)V

    :cond_7
    const/4 v7, 0x7

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    :cond_8
    return-void
.end method

.method public final g()V
    .locals 11

    const/4 v10, 0x5

    invoke-virtual {p0}, LAO0;->f()V

    const/4 v10, 0x2

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v10, 0x5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v10, 0x7

    invoke-virtual {v0}, Lcj0;->g()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v2

    :goto_0
    const/4 v10, 0x2

    iget-object v3, p0, LAO0;->e:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcj0;->o()Z

    move-result v0

    const/4 v10, 0x2

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    const/4 v10, 0x6

    iget-object v0, v2, Lcom/google/android/gms/cast/MediaInfo;->x:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    move-object v0, v1

    const/4 v10, 0x7

    goto :goto_1

    :cond_1
    const/4 v10, 0x3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    const/4 v10, 0x2

    goto :goto_4

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    const/4 v10, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x4

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x5

    check-cast v2, Lcom/google/android/gms/cast/AdBreakInfo;

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    const-wide/16 v4, -0x3e8

    const-wide/16 v4, -0x3e8

    const/4 v10, 0x2

    iget-object v6, p0, LAO0;->n:LqK0;

    iget-wide v7, v2, Lcom/google/android/gms/cast/AdBreakInfo;->d:J

    cmp-long v9, v7, v4

    const/4 v10, 0x7

    if-nez v9, :cond_4

    const/4 v10, 0x5

    invoke-virtual {v6}, LqK0;->b()I

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, LqK0;->e()J

    move-result-wide v4

    const/4 v10, 0x4

    sub-long/2addr v7, v4

    long-to-int v4, v7

    invoke-virtual {v6}, LqK0;->b()I

    move-result v5

    const/4 v10, 0x4

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    const/4 v10, 0x6

    if-ltz v4, :cond_3

    const/4 v10, 0x0

    new-instance v5, LKN0;

    const/4 v10, 0x3

    iget-wide v6, v2, Lcom/google/android/gms/cast/AdBreakInfo;->k:J

    const/4 v10, 0x1

    long-to-int v7, v6

    iget-boolean v2, v2, Lcom/google/android/gms/cast/AdBreakInfo;->r:Z

    const/4 v10, 0x6

    invoke-direct {v5, v4, v2, v7}, LKN0;-><init>(IZI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    :goto_4
    invoke-virtual {v3, v1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->a(Ljava/util/ArrayList;)V

    const/4 v10, 0x6

    goto :goto_5

    :cond_6
    const/4 v10, 0x1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->a(Ljava/util/ArrayList;)V

    :goto_5
    const/4 v10, 0x5

    invoke-virtual {p0}, LAO0;->e()V

    const/4 v10, 0x4

    return-void
.end method
