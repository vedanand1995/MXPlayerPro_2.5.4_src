.class public final LKY0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic d:Landroid/widget/SeekBar;

.field public final synthetic e:LWz0;


# direct methods
.method public constructor <init>(LWz0;Landroid/widget/SeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKY0;->e:LWz0;

    iput-object p2, p0, LKY0;->d:Landroid/widget/SeekBar;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget-object p1, p0, LKY0;->e:LWz0;

    invoke-virtual {p1}, LWz0;->v()Lcj0;

    move-result-object v0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcj0;->l()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcj0;->H()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x6

    iget-object v1, p0, LKY0;->d:Landroid/widget/SeekBar;

    if-eqz p3, :cond_1

    iget-object v2, p1, LWz0;->p:LqK0;

    invoke-virtual {v2}, LqK0;->d()I

    move-result v2

    const/4 v3, 0x2

    if-lt p2, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, LWz0;->p:LqK0;

    invoke-virtual {p2}, LqK0;->d()I

    move-result p2

    const/4 v3, 0x5

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v3, 0x1

    invoke-virtual {p1, p2, v0}, LWz0;->y(IZ)V

    return-void

    :cond_1
    :goto_0
    const/4 v3, 0x7

    if-eqz p3, :cond_2

    iget-object v2, p1, LWz0;->p:LqK0;

    invoke-virtual {v2}, LqK0;->c()I

    move-result v2

    const/4 v3, 0x4

    if-le p2, v2, :cond_2

    const/4 v3, 0x6

    iget-object p2, p1, LWz0;->p:LqK0;

    const/4 v3, 0x5

    invoke-virtual {p2}, LqK0;->c()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v3, 0x7

    invoke-virtual {p1, p2, v0}, LWz0;->y(IZ)V

    const/4 v3, 0x3

    return-void

    :cond_2
    invoke-virtual {p1, p2, p3}, LWz0;->y(IZ)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LKY0;->e:LWz0;

    const/4 v4, 0x6

    iget-object v1, v0, LWz0;->k:Ljava/util/HashMap;

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, LUz0;

    const/4 v4, 0x7

    instance-of v2, v1, LoQ0;

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    check-cast v1, LoQ0;

    iput-boolean v3, v1, LoQ0;->p:Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    iget-object p1, v0, LWz0;->n:Ljava/util/HashSet;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, LKQ0;

    const/4 v4, 0x5

    invoke-virtual {v0, v3}, LKQ0;->e(Z)V

    const/4 v4, 0x6

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    iget-object v0, p0, LKY0;->e:LWz0;

    const/4 v4, 0x7

    iget-object v1, v0, LWz0;->k:Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    check-cast v2, LUz0;

    const/4 v4, 0x1

    instance-of v3, v2, LoQ0;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    check-cast v2, LoQ0;

    const/4 v4, 0x0

    const/4 v3, 0x1

    iput-boolean v3, v2, LoQ0;->p:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, LWz0;->z(I)V

    return-void
.end method
