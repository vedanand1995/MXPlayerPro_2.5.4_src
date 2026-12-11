.class public final LbC;
.super Ljava/lang/Object;

# interfaces
.implements LYB;
.implements LVD0;
.implements LMM0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LYB;Lco0$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbC;->d:Ljava/lang/Object;

    iput-object p2, p0, LbC;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LbC;->d:Ljava/lang/Object;

    iput-object p3, p0, LbC;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LbC;->e:Ljava/lang/Object;

    iput-object p2, p0, LbC;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JILsM0;)V
    .locals 6

    iget-object v0, p0, LbC;->d:Ljava/lang/Object;

    check-cast v0, LMM0;

    if-eqz v0, :cond_2

    const/16 v1, 0x7d1

    if-ne p3, v1, :cond_1

    iget-object p3, p0, LbC;->e:Ljava/lang/Object;

    check-cast p3, LzM0;

    iget-object v2, p3, LKR0;->d:Ljava/lang/Object;

    check-cast v2, LcU;

    iget v3, p3, LzM0;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    iget-object v3, v2, LcU;->a:Ljava/lang/String;

    const-string v5, "Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d"

    invoke-virtual {v2, v5, v4}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p3, LzM0;->t:LJO0;

    iget-object p3, p3, LJO0;->a:Lcj0;

    iget-object p3, p3, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj0$a;

    invoke-virtual {v2}, Lcj0$a;->m()V

    goto :goto_0

    :cond_0
    const/16 p3, 0x7d1

    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, LMM0;->b(JILsM0;)V

    :cond_2
    return-void
.end method

.method public c(J)V
    .locals 1

    iget-object v0, p0, LbC;->d:Ljava/lang/Object;

    check-cast v0, LMM0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LMM0;->c(J)V

    :cond_0
    return-void
.end method

.method public e(LZB;Lvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LaC;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LaC;

    iget v1, v0, LaC;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LaC;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LaC;

    invoke-direct {v0, p0, p2}, LaC;-><init>(LbC;Lvm;)V

    :goto_0
    iget-object p2, v0, LaC;->d:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LaC;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LaC;->p:LZB;

    iget-object v2, v0, LaC;->n:LbC;

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    iput-object p0, v0, LaC;->n:LbC;

    iput-object p1, v0, LaC;->p:LZB;

    iput v4, v0, LaC;->e:I

    iget-object p2, p0, LbC;->d:Ljava/lang/Object;

    check-cast p2, LYB;

    invoke-static {p2, p1, v0}, LSF0;->b(LYB;LZB;Lvm;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_5

    iget-object v2, v2, LbC;->e:Ljava/lang/Object;

    check-cast v2, Lco0$e;

    const/4 v4, 0x0

    iput-object v4, v0, LaC;->n:LbC;

    iput-object v4, v0, LaC;->p:LZB;

    iput v3, v0, LaC;->e:I

    invoke-virtual {v2, p1, p2, v0}, Lco0$e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
