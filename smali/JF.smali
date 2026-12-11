.class public final LJF;
.super Lu11;


# static fields
.field public static final synthetic d:I


# direct methods
.method public static d(Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v7, p2

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v10, Landroid/accounts/Account;

    const-string v0, "oosggeomlc"

    const-string v0, "com.google"

    move-object/from16 v1, p1

    invoke-direct {v10, v1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v10}, Lu11;->c(Landroid/accounts/Account;)V

    const-string v1, "Calling this from your main thread can lead to deadlock"

    invoke-static {v1}, LOd0;->h(Ljava/lang/String;)V

    const-string v1, "Scope cannot be empty or null."

    invoke-static {v7, v1}, LOd0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lu11;->c(Landroid/accounts/Account;)V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x802c80

    invoke-static {v1, v2}, LUF;->a(Landroid/content/Context;I)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_5

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "clientPackageName"

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "oedmaPdramiecaNkng"

    const-string v1, "androidPackageName"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "iocrocvarennssms_ttmteecinti_oei__ll"

    const-string v0, "service_connection_start_time_millis"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v11, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, LVR0;->g:LgQ0;

    if-nez v0, :cond_5

    sget-object v1, LVR0;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, LVR0;->g:LgQ0;

    if-nez v0, :cond_4

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LVR0;->g:LgQ0;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v2, p0

    move-object/from16 v2, p0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LgQ0;->a:Landroid/content/Context;

    if-eq v0, v2, :cond_3

    :cond_2
    invoke-static {}, LsQ0;->c()V

    invoke-static {}, LYR0;->c()V

    invoke-static {}, LVQ0;->d()V

    new-instance v0, LIJ0;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v2}, LIJ0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LuO0;->t(LlS0;)LlS0;

    move-result-object v0

    new-instance v3, LgQ0;

    invoke-direct {v3, v2, v0}, LgQ0;-><init>(Landroid/content/Context;LlS0;)V

    sput-object v3, LVR0;->g:LgQ0;

    sget-object v0, LVR0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :goto_3
    sget-object v0, LsY0;->e:LsY0;

    invoke-virtual {v0}, LsY0;->a()LtY0;

    move-result-object v1

    invoke-interface {v1}, LtY0;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LGF;->d:LGF;

    const v2, 0x1110e58

    move-object/from16 v6, p0

    invoke-virtual {v1, v6, v2}, LHF;->b(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, LsY0;->a()LtY0;

    move-result-object v0

    invoke-interface {v0}, LtY0;->zza()LrY0;

    move-result-object v0

    invoke-virtual {v0}, LrY0;->h()LtU0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_5

    :cond_8
    new-instance v0, LDK0;

    sget-object v16, Lcom/google/android/gms/common/api/a$d;->i:Lcom/google/android/gms/common/api/a$d$c;

    sget-object v17, Lcom/google/android/gms/common/api/b$a;->c:Lcom/google/android/gms/common/api/b$a;

    const/4 v14, 0x0

    sget-object v15, LDK0;->k:Lcom/google/android/gms/common/api/a;

    move-object v12, v0

    move-object v12, v0

    move-object/from16 v13, p0

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/m;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/b$a;)V

    const-string v1, "ecn  bbSteool!a npcun"

    const-string v1, "Scope cannot be null!"

    invoke-static {v7, v1}, LOd0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v12

    new-array v1, v9, [Lcom/google/android/gms/common/Feature;

    sget-object v2, LfT0;->c:Lcom/google/android/gms/common/Feature;

    aput-object v2, v1, v8

    iput-object v1, v12, Lpv0$a;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v13, LCs;

    const/4 v14, 0x3

    move-object v1, v13

    move-object v1, v13

    move-object v2, v0

    move-object v3, v10

    move-object v3, v10

    move-object/from16 v4, p2

    move-object v5, v11

    move-object v5, v11

    move v6, v14

    move v6, v14

    invoke-direct/range {v1 .. v6}, LCs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v13, v12, Lpv0$a;->a:LUi0;

    const/16 v1, 0x5e8

    iput v1, v12, Lpv0$a;->d:I

    invoke-virtual {v12}, Lpv0$a;->a()LwI0;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Lu11;->b(Lna1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lu11;->a(Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_9
    new-array v0, v8, [Ljava/lang/Object;

    sget-object v1, Lu11;->c:LdU;

    const-string v2, "Service call returned null."

    invoke-virtual {v1, v2, v0}, LdU;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Service unavailable."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "teeairbrlevn ok"

    const-string v2, "token retrieval"

    aput-object v2, v1, v8

    aput-object v0, v1, v9

    const-string v0, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    sget-object v2, Lu11;->c:LdU;

    invoke-virtual {v2, v0, v1}, LdU;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_5
    sget-object v1, Lu11;->b:Landroid/content/ComponentName;

    const-string v2, " ren cetrEntrie ns.coioonvro"

    const-string v2, "Error on service connection."

    const-string v3, "GoogleAuthUtil"

    new-instance v4, LNc;

    invoke-direct {v4}, LNc;-><init>()V

    invoke-static/range {p0 .. p0}, Lk70;->E(Landroid/content/Context;)LQ81;

    move-result-object v5

    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LE41;

    invoke-direct {v0, v1}, LE41;-><init>(Landroid/content/ComponentName;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v4, v3, v6}, LQ81;->r0(LE41;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v0, :cond_e

    :try_start_6
    invoke-virtual {v4}, LNc;->a()Landroid/os/IBinder;

    move-result-object v0

    sget v8, LOS0;->d:I

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    const-string v6, "oeddoruapcnat.guchA.So.rIehlntoi.egvaMraiem"

    const-string v6, "com.google.android.auth.IAuthManagerService"

    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, LJU0;

    if-eqz v9, :cond_c

    move-object v6, v8

    move-object v6, v8

    check-cast v6, LJU0;

    goto :goto_6

    :cond_c
    new-instance v8, LvR0;

    invoke-direct {v8, v0, v6}, LWJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v6, v8

    :goto_6
    invoke-interface {v6, v10, v7, v11}, LJU0;->I(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lu11;->a(Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    new-instance v2, LE41;

    invoke-direct {v2, v1}, LE41;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v5, v2, v4}, LQ81;->q0(LE41;Landroid/content/ServiceConnection;)V

    :goto_7
    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    return-object v0

    :cond_d
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v6, "Service call returned null"

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_8
    :try_start_8
    invoke-static {v3, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_9
    new-instance v2, LE41;

    invoke-direct {v2, v1}, LE41;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v5, v2, v4}, LQ81;->q0(LE41;Landroid/content/ServiceConnection;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Could not bind to service."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "uo oxetucttSirpe wa:inreel  h bctnEyidihcevit "

    const-string v4, "SecurityException while bind to auth service: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/io/IOException;

    const-string v2, "instvet dhxnlgsit  cuuioiEAeerbwi hn.icoey tcpeS"

    const-string v2, "SecurityException while binding to Auth service."

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    goto :goto_a

    :catch_6
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_b

    :goto_a
    new-instance v1, Lcom/google/android/gms/auth/GoogleAuthException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_b
    new-instance v1, Lcom/google/android/gms/auth/GooglePlayServicesAvailabilityException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    iget-object v0, v0, Lcom/google/android/gms/common/UserRecoverableException;->d:Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
