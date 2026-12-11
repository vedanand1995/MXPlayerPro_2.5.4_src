.class public final LuI0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Binder;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V
    .locals 0

    iput p3, p0, LuI0;->d:I

    iput-object p1, p0, LuI0;->k:Ljava/lang/Object;

    iput-object p2, p0, LuI0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LuI0;->d:I

    iput-object p1, p0, LuI0;->e:Ljava/lang/Object;

    iput-object p3, p0, LuI0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x2

    iget-object v2, p0, LuI0;->k:Ljava/lang/Object;

    iget-object v3, p0, LuI0;->e:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v4, p0, LuI0;->d:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lna1;

    :try_start_0
    const/4 v7, 0x6

    check-cast v2, Ljava/util/concurrent/Callable;

    const/4 v7, 0x1

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x7

    invoke-virtual {v3, v0}, Lna1;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x2

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v7, 0x6

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v7, 0x5

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    const/4 v7, 0x2

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, Lna1;->p(Ljava/lang/Exception;)V

    const/4 v7, 0x5

    goto :goto_2

    :goto_1
    const/4 v7, 0x6

    invoke-virtual {v3, v0}, Lna1;->p(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_0
    const/4 v7, 0x3

    sget-object v4, Lha1;->k0:LcU;

    const/4 v7, 0x6

    check-cast v2, Lcom/google/android/gms/cast/internal/zza;

    const/4 v7, 0x3

    iget-object v2, v2, Lcom/google/android/gms/cast/internal/zza;->d:Ljava/lang/String;

    const/4 v7, 0x7

    check-cast v3, Lha1;

    iget-object v4, v3, Lha1;->Y:Ljava/lang/String;

    invoke-static {v2, v4}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_0

    const/4 v7, 0x3

    iput-object v2, v3, Lha1;->Y:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v7, 0x7

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x7

    iget-boolean v5, v3, Lha1;->a0:Z

    const/4 v7, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x6

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    const-string v0, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    sget-object v4, Lha1;->k0:LcU;

    invoke-virtual {v4, v0, v6}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    iget-object v0, v3, Lha1;->T:LA21;

    const/4 v7, 0x5

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    iget-boolean v2, v3, Lha1;->a0:Z

    const/4 v7, 0x7

    if-eqz v2, :cond_2

    :cond_1
    const/4 v7, 0x3

    invoke-virtual {v0}, LA21;->d()V

    :cond_2
    iput-boolean v1, v3, Lha1;->a0:Z

    const/4 v7, 0x6

    return-void

    :pswitch_1
    check-cast v2, LoX0;

    iget-object v0, v2, LoX0;->d:LH11;

    invoke-virtual {v0}, LH11;->a()V

    const/4 v7, 0x0

    iget-object v0, v2, LoX0;->d:LH11;

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v7, 0x6

    invoke-virtual {v1}, LvW0;->z()V

    invoke-virtual {v0}, LH11;->c()V

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v3}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    const/4 v7, 0x6

    return-void

    :pswitch_2
    check-cast v3, Lcom/google/android/gms/signin/internal/zak;

    const/4 v7, 0x4

    iget-object v4, v3, Lcom/google/android/gms/signin/internal/zak;->e:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v7, 0x2

    iget v5, v4, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v7, 0x6

    if-nez v5, :cond_3

    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    const/4 v7, 0x6

    const/4 v0, 0x0

    :goto_4
    const/4 v7, 0x1

    check-cast v2, LvI0;

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    iget-object v0, v3, Lcom/google/android/gms/signin/internal/zak;->k:Lcom/google/android/gms/common/internal/zav;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/common/internal/zav;->k:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v7, 0x4

    iget v3, v1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    if-nez v3, :cond_8

    iget-object v1, v2, LvI0;->r:LeI0;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/zav;->e:Landroid/os/IBinder;

    if-nez v0, :cond_4

    const/4 v7, 0x2

    const/4 v0, 0x0

    const/4 v7, 0x4

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    sget v3, Lcom/google/android/gms/common/internal/b$a;->d:I

    const/4 v7, 0x0

    const-string v3, "dcsgeAceIntaolrd.n.ncAmo.ims.menrcclmnoost.s.orougocgao"

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    const/4 v7, 0x7

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/common/internal/b;

    const/4 v7, 0x3

    if-eqz v5, :cond_5

    check-cast v4, Lcom/google/android/gms/common/internal/b;

    :goto_5
    move-object v0, v4

    const/4 v7, 0x1

    goto :goto_6

    :cond_5
    new-instance v4, Lcom/google/android/gms/common/internal/c;

    const/4 v7, 0x6

    invoke-direct {v4, v0, v3}, LYJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    iget-object v3, v2, LvI0;->n:Ljava/util/Set;

    const/4 v7, 0x2

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    const/4 v7, 0x2

    iput-object v0, v1, LeI0;->c:Lcom/google/android/gms/common/internal/b;

    const/4 v7, 0x6

    iput-object v3, v1, LeI0;->d:Ljava/util/Set;

    iget-boolean v4, v1, LeI0;->e:Z

    if-eqz v4, :cond_a

    iget-object v1, v1, LeI0;->a:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/common/api/a$f;->b(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V

    goto :goto_8

    :cond_7
    :goto_7
    const/4 v7, 0x3

    new-instance v0, Ljava/lang/Exception;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiManager"

    const/4 v7, 0x0

    const-string v4, "eIcmifsu pvcm nudrlRioeceln SgornenssSens o"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x7

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v7, 0x0

    const/4 v3, 0x4

    const/4 v7, 0x4

    invoke-direct {v0, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    const/4 v7, 0x1

    invoke-virtual {v1, v0}, LeI0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_8

    :cond_8
    const/4 v7, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    const-string v4, "oroIoatdornSniCng"

    const-string v4, "SignInCoordinator"

    const/4 v7, 0x5

    invoke-static {v4, v0, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x6

    iget-object v0, v2, LvI0;->r:LeI0;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, LeI0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v7, 0x6

    iget-object v0, v2, LvI0;->q:LGI0;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->g()V

    const/4 v7, 0x6

    goto :goto_9

    :cond_9
    iget-object v0, v2, LvI0;->r:LeI0;

    invoke-virtual {v0, v4}, LeI0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_a
    :goto_8
    const/4 v7, 0x5

    iget-object v0, v2, LvI0;->q:LGI0;

    const/4 v7, 0x4

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->g()V

    :goto_9
    const/4 v7, 0x0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
