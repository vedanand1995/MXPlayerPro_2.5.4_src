.class public final LjF;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjF$a;,
        LjF$c;,
        LjF$b;
    }
.end annotation


# instance fields
.field public final a:Lbs0;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:LJj0;

.field public final e:LAc;

.field public f:Z

.field public g:Z

.field public h:LEj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEj0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public i:LjF$a;

.field public j:Z

.field public k:LjF$a;

.field public l:Landroid/graphics/Bitmap;

.field public m:LNy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNy0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public n:LjF$a;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/a;Lbs0;IILwA0;Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p1, Lcom/bumptech/glide/a;->d:LAc;

    iget-object p1, p1, Lcom/bumptech/glide/a;->k:LoF;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)LJj0;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)LJj0;

    move-result-object p1

    invoke-virtual {p1}, LJj0;->m()LEj0;

    move-result-object p1

    sget-object v2, LNt;->a:LNt$b;

    new-instance v3, LNj0;

    invoke-direct {v3}, LNj0;-><init>()V

    invoke-virtual {v3, v2}, LFb;->e(LNt;)LFb;

    move-result-object v2

    check-cast v2, LNj0;

    invoke-virtual {v2}, LFb;->z()LFb;

    move-result-object v2

    check-cast v2, LNj0;

    invoke-virtual {v2}, LFb;->w()LFb;

    move-result-object v2

    check-cast v2, LNj0;

    invoke-virtual {v2, p3, p4}, LFb;->q(II)LFb;

    move-result-object p3

    invoke-virtual {p1, p3}, LEj0;->A(LFb;)LEj0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LjF;->c:Ljava/util/ArrayList;

    iput-object v1, p0, LjF;->d:LJj0;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, LjF$c;

    invoke-direct {v1, p0}, LjF$c;-><init>(LjF;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LjF;->e:LAc;

    iput-object p3, p0, LjF;->b:Landroid/os/Handler;

    iput-object p1, p0, LjF;->h:LEj0;

    iput-object p2, p0, LjF;->a:Lbs0;

    invoke-virtual {p0, p5, p6}, LjF;->c(LNy0;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v6, 0x7

    iget-boolean v0, p0, LjF;->f:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LjF;->g:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x5

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LjF;->n:LjF$a;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    const/4 v1, 0x0

    iput-object v1, p0, LjF;->n:LjF$a;

    const/4 v6, 0x3

    invoke-virtual {p0, v0}, LjF;->b(LjF$a;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v6, 0x5

    iput-boolean v0, p0, LjF;->g:Z

    const/4 v6, 0x5

    iget-object v0, p0, LjF;->a:Lbs0;

    const/4 v6, 0x3

    iget-object v1, v0, Lbs0;->l:LkF;

    const/4 v6, 0x1

    iget v2, v1, LkF;->c:I

    const/4 v6, 0x0

    if-lez v2, :cond_4

    const/4 v6, 0x3

    iget v3, v0, Lbs0;->k:I

    const/4 v6, 0x5

    if-gez v3, :cond_2

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    if-ltz v3, :cond_3

    if-ge v3, v2, :cond_3

    iget-object v1, v1, LkF;->e:Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    check-cast v1, LiF;

    const/4 v6, 0x3

    iget v1, v1, LiF;->i:I

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    const/4 v1, -0x1

    const/4 v6, 0x3

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x6

    const/4 v1, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v6, 0x0

    int-to-long v4, v1

    const/4 v6, 0x5

    add-long/2addr v2, v4

    const/4 v6, 0x4

    invoke-virtual {v0}, Lbs0;->b()V

    const/4 v6, 0x0

    new-instance v1, LjF$a;

    const/4 v6, 0x1

    iget v4, v0, Lbs0;->k:I

    const/4 v6, 0x0

    iget-object v5, p0, LjF;->b:Landroid/os/Handler;

    const/4 v6, 0x6

    invoke-direct {v1, v5, v4, v2, v3}, LjF$a;-><init>(Landroid/os/Handler;IJ)V

    const/4 v6, 0x7

    iput-object v1, p0, LjF;->k:LjF$a;

    const/4 v6, 0x4

    iget-object v1, p0, LjF;->h:LEj0;

    const/4 v6, 0x4

    new-instance v2, LP70;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v6, 0x2

    invoke-direct {v2, v3}, LP70;-><init>(Ljava/lang/Object;)V

    new-instance v3, LNj0;

    invoke-direct {v3}, LNj0;-><init>()V

    invoke-virtual {v3, v2}, LFb;->v(LP70;)LFb;

    move-result-object v2

    const/4 v6, 0x3

    check-cast v2, LNj0;

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, LEj0;->A(LFb;)LEj0;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, LEj0;->E(Ljava/lang/Object;)LEj0;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v1, p0, LjF;->k:LjF$a;

    const/4 v6, 0x6

    sget-object v2, LDx;->a:LDx$a;

    invoke-virtual {v0, v1, v0, v2}, LEj0;->C(Ljv0;LFb;LDx$a;)V

    :cond_5
    :goto_2
    const/4 v6, 0x5

    return-void
.end method

.method public final b(LjF$a;)V
    .locals 6

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x4

    iput-boolean v0, p0, LjF;->g:Z

    const/4 v5, 0x3

    iget-boolean v0, p0, LjF;->j:Z

    const/4 v5, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x0

    iget-object v2, p0, LjF;->b:Landroid/os/Handler;

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    const/4 v5, 0x3

    iget-boolean v0, p0, LjF;->f:Z

    if-nez v0, :cond_1

    const/4 v5, 0x0

    iput-object p1, p0, LjF;->n:LjF$a;

    return-void

    :cond_1
    iget-object v0, p1, LjF$a;->r:Landroid/graphics/Bitmap;

    const/4 v5, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p0, LjF;->l:Landroid/graphics/Bitmap;

    const/4 v5, 0x5

    if-eqz v0, :cond_2

    iget-object v3, p0, LjF;->e:LAc;

    const/4 v5, 0x2

    invoke-interface {v3, v0}, LAc;->b(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput-object v0, p0, LjF;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, LjF;->i:LjF$a;

    const/4 v5, 0x3

    iput-object p1, p0, LjF;->i:LjF$a;

    iget-object p1, p0, LjF;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x2

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LjF$b;

    const/4 v5, 0x1

    invoke-interface {v4}, LjF$b;->a()V

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_4
    invoke-virtual {p0}, LjF;->a()V

    const/4 v5, 0x3

    return-void
.end method

.method public final c(LNy0;Landroid/graphics/Bitmap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNy0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x6

    const-string v0, "Argument must not be null"

    const/4 v3, 0x7

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object p1, p0, LjF;->m:LNy0;

    invoke-static {p2, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LjF;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, LjF;->h:LEj0;

    new-instance v1, LNj0;

    invoke-direct {v1}, LNj0;-><init>()V

    const/4 v2, 0x6

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LFb;->x(LNy0;Z)LFb;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, LEj0;->A(LFb;)LEj0;

    move-result-object p1

    const/4 v3, 0x5

    iput-object p1, p0, LjF;->h:LEj0;

    invoke-static {p2}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    const/4 v3, 0x4

    iput p1, p0, LjF;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, LjF;->p:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v3, 0x5

    iput p1, p0, LjF;->q:I

    return-void
.end method
