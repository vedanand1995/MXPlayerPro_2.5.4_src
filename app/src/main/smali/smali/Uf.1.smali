.class public final LUf;
.super LSf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUf$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LSf;-><init>()V

    return-void
.end method


# virtual methods
.method public final x()V
    .locals 5

    invoke-virtual {p0}, LSf;->n()V

    iput-object p0, p0, Ltf;->q:LUf;

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxf$a;->a:Lxf;

    const/4 v1, 0x0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v1

    move-object v0, v1

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    const/4 v4, 0x7

    iget-object v0, v0, Lxf;->a:Lwf;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v0}, Lwf;->b()Lto0;

    move-result-object v0

    const/4 v4, 0x3

    if-nez v0, :cond_2

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    goto :goto_1

    :catch_0
    nop

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v4, 0x3

    invoke-virtual {v0}, Lqg;->j()Lcj0;

    move-result-object v2

    const/4 v4, 0x1

    iput-object v2, p0, Ltf;->d:Lcj0;

    iget-object v2, p0, Ltf;->r:LI7;

    const/4 v4, 0x2

    if-nez v2, :cond_3

    const/4 v4, 0x5

    new-instance v2, LI7;

    const/4 v4, 0x5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LI7;->d:Ljava/lang/Object;

    iput-object v2, p0, Ltf;->r:LI7;

    :cond_3
    const/4 v4, 0x5

    iget-object v2, p0, Ltf;->d:Lcj0;

    if-eqz v2, :cond_4

    const/4 v4, 0x5

    invoke-virtual {v2, p0}, Lcj0;->v(Lcj0$a;)V

    iget-object v2, p0, Ltf;->q:LUf;

    if-eqz v2, :cond_4

    const/4 v4, 0x2

    iput-object v2, p0, Ltf;->q:LUf;

    :cond_4
    const/4 v4, 0x7

    if-eqz v0, :cond_10

    const/4 v4, 0x6

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxf$a;->a:Lxf;

    const/4 v4, 0x2

    if-nez v0, :cond_5

    :goto_2
    move-object v0, v1

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lxf;->a:Lwf;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lwf;->b()Lto0;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    :try_start_1
    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v4, 0x2

    goto :goto_3

    :catch_1
    nop

    const/4 v4, 0x1

    goto :goto_2

    :goto_3
    const/4 v4, 0x7

    if-eqz v0, :cond_10

    const/4 v4, 0x6

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxf$a;->a:Lxf;

    if-nez v0, :cond_8

    const/4 v4, 0x2

    goto :goto_4

    :cond_8
    iget-object v0, v0, Lxf;->a:Lwf;

    if-nez v0, :cond_9

    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lwf;->b()Lto0;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    const/4 v4, 0x5

    goto :goto_4

    :cond_a
    :try_start_2
    const/4 v4, 0x7

    invoke-virtual {v0}, Lto0;->c()Lqg;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v4, 0x4

    goto :goto_4

    :catch_2
    nop

    :goto_4
    const/4 v4, 0x6

    invoke-virtual {v1}, LTn0;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ltf;->d:Lcj0;

    const/4 v4, 0x3

    if-eqz v0, :cond_10

    :try_start_3
    const/4 v4, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x0

    iput-boolean v0, p0, LSf;->y:Z

    iput-boolean v0, p0, LSf;->z:Z

    const/4 v4, 0x3

    iget-object v1, p0, LSf;->A:LSf$b;

    const/4 v4, 0x6

    if-nez v1, :cond_b

    new-instance v1, LSf$b;

    invoke-direct {v1, p0}, LSf$b;-><init>(LUf;)V

    const/4 v4, 0x0

    iput-object v1, p0, LSf;->A:LSf$b;

    :cond_b
    iget-object v1, p0, LSf;->A:LSf$b;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const/4 v4, 0x1

    iput-boolean v0, p0, LSf;->B:Z

    const/4 v4, 0x6

    invoke-virtual {p0}, Ltf;->q()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v4, 0x7

    iget-object v0, p0, Ltf;->e:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, LRJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object v0, p0, LSf;->t:LWW;

    const/4 v4, 0x0

    if-nez v0, :cond_d

    const/4 v4, 0x2

    goto :goto_5

    :cond_d
    invoke-static {v0}, LSf;->v(LWW;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    new-instance v1, LCT;

    const/4 v4, 0x5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    iget-object v2, p0, LSf;->t:LWW;

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v0}, LCT;->a(LWW;Ljava/lang/String;)Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const/4 v4, 0x4

    iget-object v1, p0, Ltf;->d:Lcj0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p0, v2, v3}, Lcj0;->b(Lcj0$d;J)V

    const/4 v4, 0x2

    iget-object v1, p0, LSf;->t:LWW;

    iget-boolean v1, v1, LWW;->q:Z

    const/4 v4, 0x3

    if-eqz v1, :cond_e

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, LSf;->s(Lcom/google/android/gms/cast/MediaInfo;)V

    goto :goto_5

    :cond_e
    iget-boolean v1, p0, LSf;->D:Z

    if-eqz v1, :cond_f

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, LSf;->t(Lcom/google/android/gms/cast/MediaInfo;)V

    const/4 v4, 0x7

    goto :goto_5

    :cond_f
    invoke-virtual {p0, v0}, LSf;->s(Lcom/google/android/gms/cast/MediaInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_10
    :goto_5
    const/4 v4, 0x0

    return-void
.end method

.method public final y(J)V
    .locals 3

    iput-wide p1, p0, Ltf;->n:J

    const/4 v2, 0x1

    iget-object p1, p0, Ltf;->d:Lcj0;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcj0;->q()Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_0

    iget-object p1, p0, Ltf;->d:Lcj0;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcj0;->m()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v2, 0x1

    iget-object p1, p0, Ltf;->d:Lcj0;

    const/4 v2, 0x4

    iget-wide v0, p0, Ltf;->n:J

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v1}, Lcj0;->y(J)V

    :cond_1
    return-void
.end method
