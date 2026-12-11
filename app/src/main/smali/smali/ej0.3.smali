.class public final Lej0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LYm;

.field public final b:LzB;

.field public final c:Lgj0;

.field public final d:LHu0;

.field public final e:Li50;


# direct methods
.method public constructor <init>(LYm;LzB;Lw6;Lgj0;LHp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej0;->a:LYm;

    iput-object p2, p0, Lej0;->b:LzB;

    iput-object p4, p0, Lej0;->c:Lgj0;

    new-instance p1, Ldj0;

    invoke-direct {p1, p5}, Ldj0;-><init>(LHp;)V

    new-instance p2, LHu0;

    invoke-direct {p2, p1}, LHu0;-><init>(LED;)V

    iput-object p2, p0, Lej0;->d:LHu0;

    invoke-static {}, LJG;->a()Li50;

    move-result-object p1

    iput-object p1, p0, Lej0;->e:Li50;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Lej0;->b()LHo0;

    move-result-object v0

    const/4 v1, 0x5

    iget-object v0, v0, LHo0;->b:LVn0;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v0, 0x0

    or-int/2addr v1, v0

    :cond_0
    iget-object v0, v0, LVn0;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b()LHo0;
    .locals 2

    iget-object v0, p0, Lej0;->d:LHu0;

    const/4 v1, 0x4

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, LHo0;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final c(Ltm;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm<",
            "-",
            "LsA0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "/"

    const-string v7, ""

    const-string v7, ""

    instance-of v8, v0, Lej0$a;

    if-eqz v8, :cond_0

    move-object v8, v0

    move-object v8, v0

    check-cast v8, Lej0$a;

    iget v9, v8, Lej0$a;->p:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lej0$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v8, Lej0$a;

    check-cast v0, Lvm;

    invoke-direct {v8, v1, v0}, Lej0$a;-><init>(Lej0;Lvm;)V

    :goto_0
    iget-object v0, v8, Lej0$a;->k:Ljava/lang/Object;

    sget-object v9, Lmn;->d:Lmn;

    iget v10, v8, Lej0$a;->p:I

    const-string v11, "SessionConfigFetcher"

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    if-eq v10, v5, :cond_3

    if-eq v10, v4, :cond_2

    if-ne v10, v3, :cond_1

    iget-object v2, v8, Lej0$a;->d:Ljava/lang/Object;

    check-cast v2, Lf50;

    :try_start_0
    invoke-static {v0}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_1
    move-object v3, v12

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "o sr/ oel/irna//nber//lkw cevtofm sio/e cttuheioe u"

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v10, v8, Lej0$a;->e:Lf50;

    iget-object v13, v8, Lej0$a;->d:Ljava/lang/Object;

    check-cast v13, Lej0;

    :try_start_1
    invoke-static {v0}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v10

    goto :goto_1

    :cond_3
    iget-object v10, v8, Lej0$a;->e:Lf50;

    iget-object v13, v8, Lej0$a;->d:Ljava/lang/Object;

    check-cast v13, Lej0;

    invoke-static {v0}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, LBk0;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lej0;->e:Li50;

    invoke-virtual {v0}, Li50;->e()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual/range {p0 .. p0}, Lej0;->b()LHo0;

    move-result-object v10

    invoke-virtual {v10}, LHo0;->b()Z

    move-result v10

    if-nez v10, :cond_5

    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :cond_5
    iput-object v1, v8, Lej0$a;->d:Ljava/lang/Object;

    iput-object v0, v8, Lej0$a;->e:Lf50;

    iput v5, v8, Lej0$a;->p:I

    invoke-virtual {v0, v8}, Li50;->a(Lvm;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    return-object v9

    :cond_6
    move-object v10, v0

    move-object v13, v1

    move-object v13, v1

    :goto_2
    :try_start_2
    invoke-virtual {v13}, Lej0;->b()LHo0;

    move-result-object v0

    invoke-virtual {v0}, LHo0;->b()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v0, :cond_7

    :try_start_3
    const-string v0, "Remote settings cache not expired. Using cached values."

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LsA0;->a:LsA0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v10, v12}, Lf50;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_4
    sget-object v0, LnN;->c:LnN$a;

    iget-object v14, v13, Lej0;->b:LzB;

    iput-object v13, v8, Lej0$a;->d:Ljava/lang/Object;

    iput-object v10, v8, Lej0$a;->e:Lf50;

    iput v4, v8, Lej0$a;->p:I

    invoke-virtual {v0, v14, v8}, LnN$a;->a(LzB;Lvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_8
    :goto_3
    check-cast v0, LnN;

    iget-object v0, v0, LnN;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v14, :cond_9

    :try_start_5
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LsA0;->a:LsA0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v10, v12}, Lf50;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_6
    const-string v14, "cnymalais-h-IColt-DlIssraXitt"

    const-string v14, "X-Crashlytics-Installation-ID"

    new-instance v15, Lka0;

    invoke-direct {v15, v14, v0}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sshDoeCMl-lc-ictodeXv-yeri"

    const-string v0, "X-Crashlytics-Device-Model"

    const-string v14, "bs/%s"

    const-string v14, "%s/%s"

    new-array v12, v4, [Ljava/lang/Object;

    sget-object v16, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    aput-object v16, v12, v2

    sget-object v16, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v16, v12, v5

    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lka0;

    invoke-direct {v14, v0, v12}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Build-Version"

    sget-object v12, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lka0;

    invoke-direct {v12, v0, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sSsaCXbeOycir--iy-pa-irltolVDhns"

    const-string v0, "X-Crashlytics-OS-Display-Version"

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lka0;

    invoke-direct {v6, v0, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "eiiPrsltrs-eVlIChnascC-t-onAityX"

    const-string v0, "X-Crashlytics-API-Client-Version"

    const-string v3, "2.0.6"

    new-instance v7, Lka0;

    invoke-direct {v7, v0, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lka0;

    aput-object v15, v0, v2

    aput-object v14, v0, v5

    aput-object v12, v0, v4

    const/4 v2, 0x3

    aput-object v6, v0, v2

    const/4 v2, 0x4

    aput-object v7, v0, v2

    invoke-static {v0}, LXV;->F([Lka0;)Ljava/util/Map;

    move-result-object v19

    const-string v0, "Fetching settings from server."

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v13, Lej0;->c:Lgj0;

    new-instance v2, Lej0$b;

    const/4 v3, 0x0

    invoke-direct {v2, v13, v3}, Lej0$b;-><init>(Lej0;Ltm;)V

    new-instance v5, Lej0$c;

    invoke-direct {v5, v4, v3}, Lzu0;-><init>(ILtm;)V

    iput-object v10, v8, Lej0$a;->d:Ljava/lang/Object;

    iput-object v3, v8, Lej0$a;->e:Lf50;

    const/4 v3, 0x3

    iput v3, v8, Lej0$a;->p:I

    new-instance v3, Lfj0;

    const/16 v22, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, Lfj0;-><init>(Lgj0;Ljava/util/Map;Lej0$b;Lej0$c;Ltm;)V

    iget-object v0, v0, Lgj0;->b:LYm;

    invoke-static {v0, v3, v8}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_4

    :cond_a
    sget-object v0, LsA0;->a:LsA0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    if-ne v0, v9, :cond_b

    return-object v9

    :cond_b
    move-object v2, v10

    move-object v2, v10

    :goto_5
    :try_start_7
    sget-object v0, LsA0;->a:LsA0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lf50;->b(Ljava/lang/Object;)V

    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :catchall_2
    move-exception v0

    :goto_6
    const/4 v3, 0x0

    goto :goto_8

    :goto_7
    move-object v2, v10

    move-object v2, v10

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-interface {v2, v3}, Lf50;->b(Ljava/lang/Object;)V

    throw v0
.end method
