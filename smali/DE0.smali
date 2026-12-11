.class public final LDE0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LCE0;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Landroid/view/animation/Interpolator;

.field public d:LfN0;

.field public e:Z

.field public final f:LDE0$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LDE0;->b:J

    new-instance v0, LDE0$a;

    invoke-direct {v0, p0}, LDE0$a;-><init>(LDE0;)V

    iput-object v0, p0, LDE0;->f:LDE0$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LDE0;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x2

    iget-boolean v0, p0, LDE0;->e:Z

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x2

    return-void

    :cond_0
    const/4 v2, 0x6

    iget-object v0, p0, LDE0;->a:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, LCE0;

    const/4 v2, 0x0

    invoke-virtual {v1}, LCE0;->b()V

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    iput-boolean v0, p0, LDE0;->e:Z

    const/4 v2, 0x7

    return-void
.end method

.method public final b()V
    .locals 8

    const/4 v7, 0x6

    iget-boolean v0, p0, LDE0;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x5

    iget-object v0, p0, LDE0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    const/4 v7, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_5

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCE0;

    const/4 v7, 0x7

    iget-wide v2, p0, LDE0;->b:J

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x6

    if-ltz v6, :cond_2

    invoke-virtual {v1, v2, v3}, LCE0;->c(J)V

    :cond_2
    iget-object v2, p0, LDE0;->c:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_3

    iget-object v3, v1, LCE0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x2

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    const/4 v7, 0x5

    iget-object v2, p0, LDE0;->d:LfN0;

    if-eqz v2, :cond_4

    const/4 v7, 0x4

    iget-object v2, p0, LDE0;->f:LDE0$a;

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, LCE0;->d(LEE0;)V

    :cond_4
    iget-object v1, v1, LCE0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x1

    check-cast v1, Landroid/view/View;

    const/4 v7, 0x5

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v7, 0x2

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    const/4 v7, 0x0

    iput-boolean v0, p0, LDE0;->e:Z

    return-void
.end method
