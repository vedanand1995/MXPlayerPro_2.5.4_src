.class public final LPn;
.super Ljava/lang/Object;

# interfaces
.implements LM3;
.implements Lqn;
.implements LYB;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LPn;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LPn;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LPn;->d:I

    iput-object p2, p0, LPn;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LGD;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LPn;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LzQ;

    iput-object p1, p0, LPn;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LPn;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast v0, LH3;

    invoke-interface {v0, p1}, LH3;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public b(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LPn;->e:Ljava/lang/Object;

    check-cast v0, LzQ;

    invoke-interface {v0, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public declared-synchronized c(LRk0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x0

    iget-object v0, p0, LPn;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x2

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v1, 0x2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(LZB;Lvm;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x3

    instance-of v0, p2, LF;

    if-eqz v0, :cond_0

    move-object v0, p2

    move-object v0, p2

    const/4 v5, 0x3

    check-cast v0, LF;

    const/4 v5, 0x1

    iget v1, v0, LF;->n:I

    const/high16 v2, -0x80000000

    const/4 v5, 0x3

    and-int v3, v1, v2

    const/4 v5, 0x3

    if-eqz v3, :cond_0

    const/4 v5, 0x4

    sub-int/2addr v1, v2

    iput v1, v0, LF;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, LF;

    invoke-direct {v0, p0, p2}, LF;-><init>(LPn;Lvm;)V

    :goto_0
    const/4 v5, 0x1

    iget-object p2, v0, LF;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    sget-object v1, Lmn;->d:Lmn;

    const/4 v5, 0x3

    iget v2, v0, LF;->n:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    const/4 v5, 0x7

    iget-object p1, v0, LF;->d:Lgl0;

    :try_start_0
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    const/4 v5, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, " wsb i//lice/ m/inrfasn/oo/ keoohrveucere/teultt/ o"

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    new-instance p2, Lgl0;

    invoke-interface {v0}, Ltm;->getContext()LYm;

    move-result-object v2

    const/4 v5, 0x4

    invoke-direct {p2, p1, v2}, Lgl0;-><init>(LZB;LYm;)V

    :try_start_1
    iput-object p2, v0, LF;->d:Lgl0;

    iput v3, v0, LF;->n:I

    const/4 v5, 0x4

    iget-object p1, p0, LPn;->e:Ljava/lang/Object;

    check-cast p1, Lyq0;

    const/4 v5, 0x3

    invoke-virtual {p1, p2, v0}, Lyq0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x6

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p2

    :goto_2
    const/4 v5, 0x2

    invoke-virtual {p1}, Lvm;->releaseIntercepted()V

    const/4 v5, 0x4

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x7

    return-object p1

    :goto_3
    move-object v4, p2

    move-object p2, p1

    move-object p2, p1

    move-object p1, v4

    const/4 v5, 0x3

    goto :goto_4

    :catchall_1
    move-exception p1

    const/4 v5, 0x6

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Lvm;->releaseIntercepted()V

    throw p2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x4

    iget v0, p0, LPn;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    return-object v0

    :pswitch_0
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "<"

    const-string v1, "<"

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object v1, p0, LPn;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x3e

    invoke-static {v0, v1, v2}, Lp0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
