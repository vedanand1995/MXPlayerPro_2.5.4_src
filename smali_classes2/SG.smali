.class public final LSG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LSG;->d:I

    iput-object p2, p0, LSG;->k:Ljava/lang/Object;

    iput-object p3, p0, LSG;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LSG;->d:I

    iput-object p1, p0, LSG;->e:Ljava/lang/Object;

    iput-object p3, p0, LSG;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LSG;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LSG;->k:Ljava/lang/Object;

    check-cast v0, Lo11;

    :try_start_0
    iget-object v1, v0, Lo11;->k:Ljava/lang/Object;

    check-cast v1, Lku0;

    iget-object v2, p0, LSG;->e:Ljava/lang/Object;

    check-cast v2, Lov0;

    invoke-virtual {v2}, Lov0;->k()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lku0;->d(Ljava/lang/Object;)Lov0;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo11;->h(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_0
    sget-object v2, Lsv0;->b:Lu91;

    invoke-virtual {v1, v2, v0}, Lov0;->g(Ljava/util/concurrent/Executor;LG80;)Lna1;

    invoke-virtual {v1, v2, v0}, Lov0;->e(Ljava/util/concurrent/Executor;Lp80;)Lna1;

    invoke-virtual {v1, v2, v0}, Lov0;->a(Lu91;Lk80;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, v1}, Lo11;->h(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    invoke-virtual {v0}, Lo11;->d()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lo11;->h(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1}, Lo11;->h(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LSG;->k:Ljava/lang/Object;

    check-cast v0, Lk01;

    iget-object v0, v0, Lk01;->k:Lm01;

    iget-object v1, p0, LSG;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lm01;->M(Lm01;Landroid/content/ComponentName;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LSG;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    invoke-virtual {v0}, LBW0;->s()Lm01;

    move-result-object v0

    invoke-virtual {v0}, LRS0;->z()V

    invoke-virtual {v0}, LyU0;->A()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    new-instance v2, LNZ0;

    iget-object v3, p0, LSG;->e:Ljava/lang/Object;

    check-cast v3, LqQ0;

    invoke-direct {v2, v0, v1, v3}, LNZ0;-><init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;LqQ0;)V

    invoke-virtual {v0, v2}, Lm01;->L(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LSG;->e:Ljava/lang/Object;

    check-cast v0, LcZ0;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v2, p0, LSG;->k:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_2

    iget-object v0, v1, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, LlV0;->M:LZU0;

    invoke-virtual {v0, v1}, LZU0;->b(Landroid/os/Bundle;)V

    goto/16 :goto_7

    :cond_2
    iget-object v3, v1, LBW0;->t:LlV0;

    invoke-static {v3}, LBW0;->h(Lv5;)V

    iget-object v3, v3, LlV0;->M:LZU0;

    invoke-virtual {v3}, LZU0;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0x64

    iget-object v7, v0, LcZ0;->F:LI7;

    iget-object v13, v1, LBW0;->x:LhU0;

    iget-object v8, v1, LBW0;->A:LY11;

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_5

    instance-of v9, v14, Ljava/lang/String;

    if-nez v9, :cond_5

    instance-of v9, v14, Ljava/lang/Long;

    if-nez v9, :cond_5

    instance-of v9, v14, Ljava/lang/Double;

    if-nez v9, :cond_5

    invoke-static {v8}, LBW0;->h(Lv5;)V

    invoke-static {v14}, LY11;->h0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v13}, LBW0;->j(LqX0;)V

    const-string v6, "Invalid default event parameter type. Name, value"

    iget-object v7, v13, LhU0;->A:LaU0;

    invoke-virtual {v7, v6, v5, v14}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, LY11;->k0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v13}, LBW0;->j(LqX0;)V

    const-string v6, "Invalid default event parameter name. Name"

    iget-object v7, v13, LhU0;->A:LaU0;

    invoke-virtual {v7, v6, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-nez v14, :cond_7

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v8}, LBW0;->h(Lv5;)V

    const-string v7, "param"

    invoke-virtual {v8, v7, v6, v5, v14}, LY11;->d0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v8, v3, v5, v14}, LY11;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v8}, LBW0;->h(Lv5;)V

    iget-object v0, v1, LBW0;->r:LrL0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const v2, 0xc02a560

    invoke-virtual {v0, v2}, LY11;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 v6, 0x19

    :goto_4
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gt v0, v6, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/util/TreeSet;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    if-le v4, v6, :cond_b

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v8}, LBW0;->h(Lv5;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LY11;->P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, LBW0;->j(LqX0;)V

    const-string v0, "Too many default event parameters set. Discarding beyond event parameter limit"

    iget-object v4, v13, LhU0;->A:LaU0;

    invoke-virtual {v4, v0}, LaU0;->a(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v1, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    iget-object v0, v0, LlV0;->M:LZU0;

    invoke-virtual {v0, v3}, LZU0;->b(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LBW0;->s()Lm01;

    move-result-object v0

    invoke-virtual {v0}, LRS0;->z()V

    invoke-virtual {v0}, LyU0;->A()V

    invoke-virtual {v0, v2}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    new-instance v2, LRZ0;

    invoke-direct {v2, v0, v1, v3}, LRZ0;-><init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lm01;->L(Ljava/lang/Runnable;)V

    :goto_7
    return-void

    :pswitch_3
    iget-object v0, p0, LSG;->k:Ljava/lang/Object;

    check-cast v0, LoX0;

    iget-object v1, v0, LoX0;->d:LH11;

    invoke-virtual {v1}, LH11;->a()V

    iget-object v0, v0, LoX0;->d:LH11;

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    invoke-virtual {v1}, LvW0;->z()V

    invoke-virtual {v0}, LH11;->c()V

    iget-object v1, p0, LSG;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v2}, LOd0;->e(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->K:Ljava/lang/String;

    invoke-static {v2}, LDL0;->b(Ljava/lang/String;)LDL0;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v4

    invoke-virtual {v0}, LH11;->g()LhU0;

    move-result-object v5

    const-string v6, "Setting consent, package, consent"

    iget-object v5, v5, LhU0;->D:LaU0;

    invoke-virtual {v5, v6, v3, v2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LH11;->s(Ljava/lang/String;LDL0;)V

    iget-object v3, v2, LDL0;->a:Ljava/util/EnumMap;

    invoke-virtual {v3}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const/4 v5, 0x0

    new-array v5, v5, [LyL0;

    invoke-interface {v3, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LyL0;

    invoke-virtual {v2, v4, v3}, LDL0;->g(LDL0;[LyL0;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, LH11;->q(Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_d
    return-void

    :pswitch_4
    iget-object v0, p0, LSG;->k:Ljava/lang/Object;

    check-cast v0, LzU0;

    :try_start_1
    iget-object v1, v0, LzU0;->e:Lum;

    iget-object v2, p0, LSG;->e:Ljava/lang/Object;

    check-cast v2, Lov0;

    invoke-interface {v1, v2}, Lum;->d(Lov0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov0;
    :try_end_1
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-nez v1, :cond_e

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LzU0;->h(Ljava/lang/Exception;)V

    goto :goto_a

    :cond_e
    sget-object v2, Lsv0;->b:Lu91;

    invoke-virtual {v1, v2, v0}, Lov0;->g(Ljava/util/concurrent/Executor;LG80;)Lna1;

    invoke-virtual {v1, v2, v0}, Lov0;->e(Ljava/util/concurrent/Executor;Lp80;)Lna1;

    invoke-virtual {v1, v2, v0}, Lov0;->a(Lu91;Lk80;)V

    goto :goto_a

    :catch_3
    move-exception v1

    goto :goto_8

    :catch_4
    move-exception v1

    goto :goto_9

    :goto_8
    iget-object v0, v0, LzU0;->k:Lna1;

    invoke-virtual {v0, v1}, Lna1;->p(Ljava/lang/Exception;)V

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_f

    iget-object v0, v0, LzU0;->k:Lna1;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lna1;->p(Ljava/lang/Exception;)V

    goto :goto_a

    :cond_f
    iget-object v0, v0, LzU0;->k:Lna1;

    invoke-virtual {v0, v1}, Lna1;->p(Ljava/lang/Exception;)V

    :goto_a
    return-void

    :pswitch_5
    sget-object v0, LsA0;->a:LsA0;

    iget-object v1, p0, LSG;->e:Ljava/lang/Object;

    check-cast v1, Lhf;

    iget-object v2, p0, LSG;->k:Ljava/lang/Object;

    check-cast v2, LTG;

    invoke-virtual {v1, v2, v0}, Lhf;->A(Ldn;LsA0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
