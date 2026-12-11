.class public final LWL0;
.super LU91;


# instance fields
.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic n:LI7;

.field public final synthetic p:Lqv0;

.field public final synthetic q:LYN0;


# direct methods
.method public constructor <init>(LYN0;Lqv0;Ljava/util/ArrayList;Ljava/util/ArrayList;LI7;Lqv0;)V
    .locals 0

    iput-object p1, p0, LWL0;->q:LYN0;

    iput-object p3, p0, LWL0;->e:Ljava/util/ArrayList;

    iput-object p4, p0, LWL0;->k:Ljava/util/ArrayList;

    iput-object p5, p0, LWL0;->n:LI7;

    iput-object p6, p0, LWL0;->p:Lqv0;

    invoke-direct {p0, p2}, LU91;-><init>(Lqv0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v12, 0x1

    const/4 v0, 0x2

    iget-object v1, p0, LWL0;->p:Lqv0;

    iget-object v2, p0, LWL0;->q:LYN0;

    iget-object v3, p0, LWL0;->n:LI7;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v12, 0x0

    iget-object v5, p0, LWL0;->e:Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x2

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    const/4 v12, 0x3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v12, 0x7

    if-eqz v7, :cond_0

    const/4 v12, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    check-cast v7, Ljava/lang/String;

    new-instance v8, Landroid/os/Bundle;

    const/4 v12, 0x2

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "module_name"

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v12, 0x5

    new-instance v6, Ljava/util/ArrayList;

    const/4 v12, 0x0

    iget-object v7, p0, LWL0;->k:Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x6

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    const/4 v12, 0x7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x4

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x7

    new-instance v10, Landroid/os/Bundle;

    const/4 v12, 0x3

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "language"

    invoke-virtual {v10, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    const/4 v12, 0x3

    iget-object v6, v3, LI7;->d:Ljava/lang/Object;

    const/4 v12, 0x5

    check-cast v6, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v12, 0x1

    new-instance v10, Lz41;

    invoke-direct {v10, v0, v8, v9}, Lz41;-><init>(IJ)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LYN0;->b:LbL0;

    const/4 v12, 0x7

    iget-object v6, v6, LbL0;->m:LHO0;

    const/4 v12, 0x5

    iget-object v8, v2, LYN0;->a:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-static {v3}, LYN0;->a(LI7;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v9, LSN0;

    invoke-direct {v9, v2, v1}, LUN0;-><init>(LYN0;Lqv0;)V

    const/4 v12, 0x7

    invoke-interface {v6, v8, v4, v3, v9}, LHO0;->u1(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;LSN0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x6

    return-void

    :catch_0
    move-exception v2

    const/4 v12, 0x1

    sget-object v3, LYN0;->c:LL91;

    const/4 v12, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x4

    const/4 v4, 0x0

    aput-object v5, v0, v4

    const/4 v4, 0x1

    or-int/2addr v12, v4

    aput-object v7, v0, v4

    const/4 v12, 0x7

    const-string v4, "l(sa%t,)sInssa%slrt"

    const-string v4, "startInstall(%s,%s)"

    const/4 v12, 0x6

    invoke-virtual {v3, v2, v4, v0}, LL91;->c(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x3

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lqv0;->c(Ljava/lang/Exception;)Z

    const/4 v12, 0x0

    return-void
.end method
