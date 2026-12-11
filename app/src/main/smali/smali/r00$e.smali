.class public final Lr00$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lm00$e;

.field public final b:I

.field public final c:Lr00$g;

.field public final d:Lr00$g;

.field public final e:Lr00$g;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lr00$d;",
            ">;"
        }
    .end annotation
.end field

.field public h:LRe;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lr00$d;Lr00$g;Lm00$e;ILr00$g;Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr00$e;->h:LRe;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lr00$e;->i:Z

    iput-boolean v1, p0, Lr00$e;->j:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lr00$e;->g:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lr00$e;->d:Lr00$g;

    iput-object p3, p0, Lr00$e;->a:Lm00$e;

    iput p4, p0, Lr00$e;->b:I

    iget-object p2, p1, Lr00$d;->t:Lr00$g;

    iput-object p2, p0, Lr00$e;->c:Lr00$g;

    iput-object p5, p0, Lr00$e;->e:Lr00$g;

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, Lr00$e;->f:Ljava/util/ArrayList;

    new-instance p2, LJf;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0}, LJf;-><init>(ILjava/lang/Object;)V

    const-wide/16 p3, 0x3a98

    iget-object p1, p1, Lr00$d;->n:Lr00$d$c;

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, Lr00$e;->i:Z

    const/4 v2, 0x5

    if-nez v0, :cond_1

    const/4 v2, 0x7

    iget-boolean v0, p0, Lr00$e;->j:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x4

    iput-boolean v0, p0, Lr00$e;->j:Z

    iget-object v0, p0, Lr00$e;->a:Lm00$e;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm00$e;->h(I)V

    invoke-virtual {v0}, Lm00$e;->d()V

    :cond_1
    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final b()V
    .locals 9

    invoke-static {}, Lr00;->b()V

    iget-boolean v0, p0, Lr00$e;->i:Z

    const/4 v8, 0x7

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lr00$e;->j:Z

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lr00$e;->g:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x4

    check-cast v1, Lr00$d;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lr00$d;->C:Lr00$e;

    const/4 v8, 0x5

    if-ne v2, p0, :cond_a

    const/4 v8, 0x0

    iget-object v2, p0, Lr00$e;->h:LRe;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LRe;->isCancelled()Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v2, 0x1

    const/4 v8, 0x1

    iput-boolean v2, p0, Lr00$e;->i:Z

    const/4 v8, 0x5

    const/4 v2, 0x0

    const/4 v8, 0x0

    iput-object v2, v1, Lr00$d;->C:Lr00$e;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr00$d;

    iget v3, p0, Lr00$e;->b:I

    iget-object v4, p0, Lr00$e;->c:Lr00$g;

    const/4 v8, 0x2

    if-eqz v1, :cond_6

    const/4 v8, 0x6

    iget-object v5, v1, Lr00$d;->t:Lr00$g;

    const/4 v8, 0x6

    if-eq v5, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v1, Lr00$d;->n:Lr00$d$c;

    const/16 v6, 0x107

    invoke-virtual {v5, v6, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    const/4 v8, 0x2

    iput v3, v5, Landroid/os/Message;->arg1:I

    const/4 v8, 0x7

    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    iget-object v5, v1, Lr00$d;->u:Lm00$e;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Lm00$e;->h(I)V

    iget-object v5, v1, Lr00$d;->u:Lm00$e;

    invoke-virtual {v5}, Lm00$e;->d()V

    :cond_3
    iget-object v5, v1, Lr00$d;->x:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    const/4 v8, 0x4

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    const/4 v8, 0x2

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x5

    check-cast v7, Lm00$e;

    invoke-virtual {v7, v3}, Lm00$e;->h(I)V

    const/4 v8, 0x3

    invoke-virtual {v7}, Lm00$e;->d()V

    const/4 v8, 0x5

    goto :goto_0

    :cond_4
    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    :cond_5
    iput-object v2, v1, Lr00$d;->u:Lm00$e;

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x2

    check-cast v0, Lr00$d;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x1

    iget-object v1, p0, Lr00$e;->d:Lr00$g;

    iput-object v1, v0, Lr00$d;->t:Lr00$g;

    iget-object v2, p0, Lr00$e;->a:Lm00$e;

    iput-object v2, v0, Lr00$d;->u:Lm00$e;

    iget-object v2, v0, Lr00$d;->n:Lr00$d$c;

    iget-object v5, p0, Lr00$e;->e:Lr00$g;

    if-nez v5, :cond_8

    new-instance v5, Lla0;

    invoke-direct {v5, v4, v1}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x106

    invoke-virtual {v2, v1, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const/4 v8, 0x4

    iput v3, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    new-instance v4, Lla0;

    const/4 v8, 0x4

    invoke-direct {v4, v5, v1}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x7

    const/16 v1, 0x108

    invoke-virtual {v2, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->arg1:I

    const/4 v8, 0x4

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :goto_2
    const/4 v8, 0x5

    iget-object v1, v0, Lr00$d;->x:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v8, 0x6

    invoke-virtual {v0}, Lr00$d;->g()V

    const/4 v8, 0x6

    invoke-virtual {v0}, Lr00$d;->m()V

    const/4 v8, 0x2

    iget-object v1, p0, Lr00$e;->f:Ljava/util/ArrayList;

    const/4 v8, 0x7

    if-eqz v1, :cond_9

    const/4 v8, 0x1

    iget-object v0, v0, Lr00$d;->t:Lr00$g;

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Lr00$g;->o(Ljava/util/ArrayList;)V

    :cond_9
    :goto_3
    const/4 v8, 0x6

    return-void

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lr00$e;->a()V

    :cond_b
    :goto_5
    return-void
.end method
