.class public final LoQ0;
.super LUz0;

# interfaces
.implements Lcj0$d;


# instance fields
.field public final e:Landroid/widget/SeekBar;

.field public final k:J

.field public final n:LqK0;

.field public p:Z

.field public q:Ljava/lang/Boolean;

.field public final r:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;LqK0;)V
    .locals 2

    invoke-direct {p0}, LUz0;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LoQ0;->p:Z

    const/4 v0, 0x0

    iput-object v0, p0, LoQ0;->r:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LoQ0;->e:Landroid/widget/SeekBar;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LoQ0;->k:J

    iput-object p2, p0, LoQ0;->n:LqK0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LoQ0;->r:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final F(JJ)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, LoQ0;->e()V

    const/4 v0, 0x7

    return-void
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, LoQ0;->e()V

    const/4 v0, 0x7

    return-void
.end method

.method public final c(Lqg;)V
    .locals 3

    invoke-super {p0, p1}, LUz0;->c(Lqg;)V

    iget-object p1, p0, LUz0;->d:Lcj0;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    iget-wide v0, p0, LoQ0;->k:J

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcj0;->b(Lcj0$d;J)V

    :cond_0
    invoke-virtual {p0}, LoQ0;->e()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Lcj0;->w(Lcj0$d;)V

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x5

    invoke-virtual {p0}, LoQ0;->e()V

    return-void
.end method

.method public final e()V
    .locals 9
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v8, 0x5

    iget-object v0, p0, LUz0;->d:Lcj0;

    const/4 v1, 0x0

    const/4 v8, 0x3

    iget-object v2, p0, LoQ0;->n:LqK0;

    iget-object v3, p0, LoQ0;->e:Landroid/widget/SeekBar;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v4

    const/4 v8, 0x5

    if-nez v4, :cond_0

    const/4 v8, 0x3

    goto/16 :goto_3

    :cond_0
    const/4 v8, 0x3

    iget-boolean v4, p0, LoQ0;->p:Z

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LqK0;->b()I

    move-result v4

    const/4 v8, 0x6

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0}, Lcj0;->n()Z

    move-result v4

    const/4 v8, 0x6

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LqK0;->a()I

    move-result v4

    const/4 v8, 0x7

    int-to-long v4, v4

    invoke-virtual {v2}, LqK0;->e()J

    move-result-wide v6

    add-long/2addr v6, v4

    const/4 v8, 0x4

    invoke-virtual {v2, v6, v7}, LqK0;->l(J)Z

    move-result v4

    const/4 v8, 0x2

    if-eqz v4, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v2}, LqK0;->c()I

    move-result v2

    const/4 v8, 0x6

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    const/4 v8, 0x5

    invoke-virtual {v2}, LqK0;->a()I

    move-result v2

    const/4 v8, 0x6

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    const/4 v8, 0x4

    invoke-virtual {v0}, Lcj0;->r()Z

    move-result v0

    const/4 v8, 0x4

    const/4 v2, 0x1

    const/4 v8, 0x6

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    const/4 v8, 0x1

    iget-object v0, p0, LUz0;->d:Lcj0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v4

    const/4 v8, 0x5

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p0, LoQ0;->q:Ljava/lang/Boolean;

    const/4 v8, 0x4

    if-eqz v4, :cond_5

    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v5

    const/4 v8, 0x3

    if-eq v4, v5, :cond_8

    :cond_5
    const/4 v8, 0x0

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v0

    const/4 v8, 0x4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v8, 0x1

    iput-object v4, p0, LoQ0;->q:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    const/4 v8, 0x4

    iget-object v0, p0, LoQ0;->r:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const/4 v8, 0x4

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v8, 0x2

    const/4 v0, 0x0

    const/4 v8, 0x7

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v8, 0x6

    return-void

    :cond_7
    const/4 v8, 0x4

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LkQ0;

    const/4 v8, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    :goto_2
    const/4 v8, 0x3

    return-void

    :cond_9
    :goto_3
    const/4 v8, 0x6

    invoke-virtual {v2}, LqK0;->b()I

    move-result v0

    const/4 v8, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v8, 0x3

    invoke-virtual {v2}, LqK0;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
