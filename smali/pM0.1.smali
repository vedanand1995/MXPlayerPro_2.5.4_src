.class public final LpM0;
.super LqX0;


# instance fields
.field public n:J

.field public p:Ljava/lang/String;

.field public q:Landroid/accounts/AccountManager;

.field public r:Ljava/lang/Boolean;

.field public t:J


# virtual methods
.method public final A()Z
    .locals 5

    const/4 v4, 0x5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v4, 0x5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v4, 0x1

    const/16 v3, 0x10

    const/4 v4, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v4, 0x4

    add-int/2addr v0, v2

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const/4 v4, 0x0

    iput-wide v0, p0, LpM0;->n:J

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "-"

    const-string v2, "-"

    const/4 v4, 0x0

    invoke-static {v1, v2, v0}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    iput-object v0, p0, LpM0;->p:Ljava/lang/String;

    const/4 v4, 0x7

    const/4 v0, 0x0

    return v0
.end method

.method public final D()J
    .locals 3

    invoke-virtual {p0}, Lv5;->z()V

    iget-wide v0, p0, LpM0;->t:J

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final E()J
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, LqX0;->B()V

    iget-wide v0, p0, LpM0;->n:J

    const/4 v2, 0x6

    return-wide v0
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LqX0;->B()V

    const/4 v1, 0x6

    iget-object v0, p0, LpM0;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final G()Z
    .locals 11

    const-string v0, "ocs.mggolo"

    const-string v0, "com.google"

    const/4 v10, 0x1

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v10, 0x3

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->C:LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v10, 0x0

    iget-wide v4, p0, LpM0;->t:J

    const/4 v10, 0x7

    sub-long v4, v2, v4

    const/4 v10, 0x6

    const-wide/32 v6, 0x5265c00

    const/4 v8, 0x0

    const/4 v10, 0x7

    cmp-long v9, v4, v6

    if-lez v9, :cond_0

    const/4 v10, 0x3

    iput-object v8, p0, LpM0;->r:Ljava/lang/Boolean;

    :cond_0
    const/4 v10, 0x5

    iget-object v4, p0, LpM0;->r:Ljava/lang/Boolean;

    const/4 v10, 0x4

    if-nez v4, :cond_5

    const-string v4, "android.permission.GET_ACCOUNTS"

    iget-object v5, v1, LBW0;->d:Landroid/content/Context;

    invoke-static {v5, v4}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/4 v10, 0x7

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v6, 0x0

    move v10, v6

    if-eqz v4, :cond_1

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v0, "thimneorrsunras ikcrmd  iageni oocn/rocorcfe csrunsPe"

    const-string v0, "Permission error checking for dasher/unicorn accounts"

    iget-object v1, v1, LhU0;->z:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    const/4 v10, 0x3

    iput-wide v2, p0, LpM0;->t:J

    const/4 v10, 0x7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LpM0;->r:Ljava/lang/Boolean;

    const/4 v10, 0x1

    return v6

    :cond_1
    const/4 v10, 0x2

    iget-object v4, p0, LpM0;->q:Landroid/accounts/AccountManager;

    if-nez v4, :cond_2

    const/4 v10, 0x0

    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    const/4 v10, 0x1

    iput-object v4, p0, LpM0;->q:Landroid/accounts/AccountManager;

    :cond_2
    :try_start_0
    iget-object v4, p0, LpM0;->q:Landroid/accounts/AccountManager;

    const-string v5, "service_HOSTED"

    const/4 v10, 0x5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5, v8, v8}, Landroid/accounts/AccountManager;->getAccountsByTypeAndFeatures(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v4

    const/4 v10, 0x5

    invoke-interface {v4}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x6

    check-cast v4, [Landroid/accounts/Account;

    const/4 v5, 0x1

    or-int/2addr v10, v5

    if-eqz v4, :cond_3

    const/4 v10, 0x1

    array-length v4, v4

    const/4 v10, 0x1

    if-lez v4, :cond_3

    const/4 v10, 0x3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    iput-object v0, p0, LpM0;->r:Ljava/lang/Boolean;

    iput-wide v2, p0, LpM0;->t:J

    return v5

    :catch_0
    move-exception v0

    const/4 v10, 0x3

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v10, 0x7

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :cond_3
    const/4 v10, 0x6

    iget-object v4, p0, LpM0;->q:Landroid/accounts/AccountManager;

    const/4 v10, 0x1

    const-string v7, "service_uca"

    const/4 v10, 0x5

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    invoke-virtual {v4, v0, v7, v8, v8}, Landroid/accounts/AccountManager;->getAccountsByTypeAndFeatures(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v0

    const/4 v10, 0x5

    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/accounts/Account;

    const/4 v10, 0x7

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    array-length v0, v0

    if-lez v0, :cond_4

    const/4 v10, 0x2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LpM0;->r:Ljava/lang/Boolean;

    const/4 v10, 0x2

    iput-wide v2, p0, LpM0;->t:J
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :goto_0
    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v4, "Ektpoenouhpcanx ytcocgscte icn i"

    const-string v4, "Exception checking account types"

    const/4 v10, 0x1

    iget-object v1, v1, LhU0;->t:LaU0;

    const/4 v10, 0x5

    invoke-virtual {v1, v4, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const/4 v10, 0x6

    iput-wide v2, p0, LpM0;->t:J

    const/4 v10, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x6

    iput-object v0, p0, LpM0;->r:Ljava/lang/Boolean;

    return v6

    :cond_5
    const/4 v10, 0x6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x5

    return v0
.end method
