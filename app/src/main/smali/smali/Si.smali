.class public final synthetic LSi;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;
.implements LCk;
.implements Lma0$d;
.implements Lp80;
.implements LJ10$a;
.implements LGu0$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LSi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q0()V
    .locals 2

    iget-object v0, p0, LSi;->d:Ljava/lang/Object;

    const/4 v1, 0x6

    check-cast v0, LYi;

    invoke-virtual {v0}, LYi;->I1()Lhj;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0}, Lhj;->o()V

    return-void
.end method

.method public a(Lma0;)V
    .locals 4

    sget-object v0, Lkv0;->e:Lkv0;

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v1

    const/4 v3, 0x4

    iget-object v2, p0, LSi;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    iget p1, p1, Lma0$e;->d:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkv0;->f:Lkv0;

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    iget p1, p1, Lma0$e;->d:I

    const/4 v3, 0x7

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkv0;->h:Lkv0;

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v1

    const/4 v3, 0x5

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    const/4 v3, 0x2

    iget p1, p1, Lma0$e;->d:I

    const/4 v3, 0x2

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    sget-object v0, Lkv0;->d:Lkv0;

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    iget p1, p1, Lma0$e;->d:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    sget-object v0, Lkv0;->g:Lkv0;

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v1

    const/4 v3, 0x4

    if-eqz v1, :cond_4

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    const/4 v3, 0x3

    iget p1, p1, Lma0$e;->d:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkv0;->i:Lkv0;

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Lma0;->a(Lkv0;)Lma0$e;

    move-result-object p1

    const/4 v3, 0x0

    iget p1, p1, Lma0$e;->d:I

    const/4 v3, 0x6

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    const p1, 0x7f0603e3

    const/4 v3, 0x5

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    const/4 v3, 0x3

    return-void
.end method

.method public c(Ltk0;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    sget v6, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:I

    move-object/from16 v6, p0

    iget-object v7, v6, LSi;->d:Ljava/lang/Object;

    check-cast v7, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Llo;->d:Llo$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-class v10, LtB;

    invoke-virtual {v0, v10}, Ltk0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LtB;

    const-class v11, LzB;

    const-class v11, LzB;

    invoke-virtual {v0, v11}, Ltk0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LzB;

    const-class v12, LMn;

    invoke-virtual {v0, v12}, Ltk0;->g(Ljava/lang/Class;)Lzr;

    move-result-object v12

    const-class v13, LH3;

    const-class v13, LH3;

    invoke-virtual {v0, v13}, Ltk0;->g(Ljava/lang/Class;)Lzr;

    move-result-object v13

    const-class v14, LBB;

    const-class v14, LBB;

    invoke-virtual {v0, v14}, Ltk0;->g(Ljava/lang/Class;)Lzr;

    move-result-object v14

    iget-object v15, v7, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LAg0;

    invoke-virtual {v0, v15}, Ltk0;->f(LAg0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ExecutorService;

    iget-object v7, v7, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LAg0;

    invoke-virtual {v0, v7}, Ltk0;->f(LAg0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v10}, LtB;->a()V

    iget-object v7, v10, LtB;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "risti2 roniCslya ac.sesrg ina1Ih 9z1Ftb.ielfi"

    const-string v5, "Initializing Firebase Crashlytics 19.2.1 for "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "eyambrthslFsierCasi"

    const-string v5, "FirebaseCrashlytics"

    const/4 v3, 0x0

    invoke-static {v5, v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Llo;

    invoke-direct {v2, v15, v0}, Llo;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, LRA;

    invoke-direct {v0, v7}, LRA;-><init>(Landroid/content/Context;)V

    new-instance v15, Lop;

    invoke-direct {v15, v10}, Lop;-><init>(LtB;)V

    new-instance v4, LBL;

    invoke-direct {v4, v7, v1, v11, v15}, LBL;-><init>(Landroid/content/Context;Ljava/lang/String;LzB;Lop;)V

    new-instance v1, LOn;

    invoke-direct {v1, v12}, LOn;-><init>(Lzr;)V

    new-instance v11, LL3;

    invoke-direct {v11, v13}, LL3;-><init>(Lzr;)V

    new-instance v13, Lvn;

    invoke-direct {v13, v15, v0}, Lvn;-><init>(Lop;LRA;)V

    sget-object v12, LEB;->a:LEB;

    sget-object v12, Lzo0$a;->d:Lzo0$a;

    sget-object v16, LEB;->a:LEB;

    invoke-static {v12}, LEB;->a(Lzo0$a;)LEB$a;

    move-result-object v3

    iget-object v6, v3, LEB$a;->b:Lzo0;

    move-object/from16 v16, v15

    move-object/from16 v16, v15

    const-string v15, "Sbs oieurrc"

    const-string v15, "Subscriber "

    move-wide/from16 v34, v8

    const-string v8, "SessionsDependencies"

    if-eqz v6, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " already registered."

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iput-object v13, v3, LEB$a;->b:Lzo0;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ".tgedbri ree"

    const-string v9, " registered."

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v3, LEB$a;->a:Li50;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Li50;->b(Ljava/lang/Object;)V

    :goto_0
    new-instance v3, LVi0;

    invoke-direct {v3, v14}, LVi0;-><init>(Lzr;)V

    new-instance v6, LKn;

    new-instance v8, LF2;

    invoke-direct {v8, v11}, LF2;-><init>(Ljava/lang/Object;)V

    new-instance v9, LJ3;

    invoke-direct {v9, v11}, LJ3;-><init>(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v12, v10

    move-object v12, v10

    move-object/from16 v19, v13

    move-object/from16 v19, v13

    move-object v13, v4

    move-object v13, v4

    move-object v14, v1

    move-object/from16 v1, v16

    move-object/from16 v1, v16

    move-object v15, v1

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LKn;-><init>(LtB;LBL;LOn;Lop;LF2;LJ3;LRA;Lvn;LVi0;Llo;)V

    iget-object v3, v6, LKn;->o:Llo;

    invoke-virtual {v10}, LtB;->a()V

    iget-object v8, v10, LtB;->c:LAB;

    iget-object v8, v8, LAB;->b:Ljava/lang/String;

    const-string v9, "goyl_ib.iaio..bglsic.oecfmprefsidehcrmspn_laate"

    const-string v9, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v10, "string"

    invoke-static {v7, v9, v10}, Lhk;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_1

    const-string v9, "com.crashlytics.android.build_id"

    invoke-static {v7, v9, v10}, Lhk;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    move-object v11, v9

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "ysghlostlfgbbiosul.ieai.bocrecct_l.sia.md_rde"

    const-string v9, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v10, "ryapa"

    const-string v10, "array"

    invoke-static {v7, v9, v10}, Lhk;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    const-string v13, "gisceehlstlol_ed.cac_rur.fbtygs.oosci.imdaabhi"

    const-string v13, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v7, v13, v10}, Lhk;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const-string v14, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v7, v14, v10}, Lhk;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-eqz v9, :cond_3

    if-eqz v13, :cond_3

    if-nez v10, :cond_4

    :cond_3
    move-object/from16 v38, v2

    move-object/from16 v38, v2

    move-object/from16 v36, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    array-length v14, v9

    array-length v15, v10

    if-ne v14, v15, :cond_5

    array-length v14, v13

    array-length v15, v10

    if-eq v14, v15, :cond_6

    :cond_5
    move-object/from16 v38, v2

    move-object/from16 v36, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v37, v6

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_2
    array-length v15, v10

    if-ge v14, v15, :cond_7

    new-instance v15, LTd;

    move-object/from16 v36, v3

    move-object/from16 v36, v3

    aget-object v3, v9, v14

    move-object/from16 v37, v6

    move-object/from16 v37, v6

    aget-object v6, v13, v14

    move-object/from16 v38, v2

    aget-object v2, v10, v14

    invoke-direct {v15, v3, v6, v2}, LTd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    add-int/2addr v14, v2

    move-object/from16 v3, v36

    move-object/from16 v3, v36

    move-object/from16 v6, v37

    move-object/from16 v6, v37

    move-object/from16 v2, v38

    goto :goto_2

    :cond_7
    move-object/from16 v38, v2

    move-object/from16 v38, v2

    move-object/from16 v36, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v37, v6

    :cond_8
    :goto_3
    const/4 v3, 0x0

    const/4 v9, 0x3

    goto :goto_6

    :goto_4
    array-length v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    array-length v3, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v2, v10, v13

    const/4 v2, 0x1

    aput-object v3, v10, v2

    const/4 v2, 0x2

    aput-object v6, v10, v2

    const-string v2, "Lengths did not match: %d %d %d"

    invoke-static {v2, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    invoke-static {v5, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v2, v10, v13

    const/4 v2, 0x1

    aput-object v3, v10, v2

    const/4 v2, 0x2

    aput-object v6, v10, v2

    const-string v2, "fisedcC%dd%stnru  lo%or nu  dde:o "

    const-string v2, "Could not find resources: %d %d %d"

    invoke-static {v2, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    invoke-static {v5, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    const-string v2, "  smfn Daii:g ipelIp"

    const-string v2, "Mapping file ID is: "

    invoke-static {v2, v11}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v5, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTd;

    iget-object v6, v3, LTd;->a:Ljava/lang/String;

    const-string v9, "Build id for "

    const-string v10, "  on"

    const-string v10, " on "

    invoke-static {v9, v6, v10}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v9, v3, LTd;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, LTd;->c:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v6, 0x0

    invoke-static {v5, v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_c
    new-instance v2, Lps;

    invoke-direct {v2, v7}, Lps;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, LBL;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v6, v14, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v9, v10, :cond_d

    invoke-static {v6}, LMd0;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    :goto_8
    move-object v13, v9

    goto :goto_9

    :cond_d
    iget v9, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :goto_9
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v6, :cond_e

    const-string v6, ".00"

    const-string v6, "0.0"

    :cond_e
    new-instance v15, Lb6;

    move-object v9, v15

    move-object v10, v8

    move-object/from16 v18, v13

    move-object v13, v3

    move-object v13, v3

    move-object/from16 v53, v15

    move-object/from16 v15, v18

    move-object/from16 v15, v18

    move-object/from16 v16, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Lb6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lps;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    const-string v2, "e caopaIna skmeelgls:i n ra"

    const-string v2, "Installer package name is: "

    invoke-static {v2, v3}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_f

    const/4 v3, 0x0

    invoke-static {v5, v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    new-instance v2, LBl;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LBl;-><init>(I)V

    invoke-virtual {v4}, LBL;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v9, LBl;

    const/16 v10, 0x1b

    invoke-direct {v9, v10}, LBl;-><init>(I)V

    new-instance v10, Lzo;

    invoke-direct {v10, v9}, Lzo;-><init>(Ljava/lang/Object;)V

    new-instance v11, LPY0;

    invoke-direct {v11, v0}, LPY0;-><init>(LRA;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ""

    const-string v0, ""

    const-string v12, "tign/bsts"

    const-string v12, "/settings"

    invoke-static {v0, v8, v12}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lv5;

    invoke-direct {v12, v0, v2}, Lv5;-><init>(Ljava/lang/String;LBl;)V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, LBL;->h:Ljava/lang/String;

    const-string v13, ""

    const-string v13, ""

    invoke-virtual {v0, v2, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v14, ""

    const-string v14, ""

    invoke-virtual {v13, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "/"

    const-string v14, "/"

    invoke-static {v0, v14, v13}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v13, ""

    invoke-virtual {v0, v2, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v13, ""

    invoke-virtual {v0, v2, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v2, "bsgntr"

    const-string v2, "string"

    invoke-static {v7, v0, v2}, Lhk;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "diisdnht._dcoitbsrdllr.oa.cyiuca"

    const-string v0, "com.crashlytics.android.build_id"

    invoke-static {v7, v0, v2}, Lhk;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v18

    move-object/from16 v2, v18

    goto :goto_a

    :cond_11
    move-object/from16 v2, v18

    move-object/from16 v2, v18

    const/4 v0, 0x0

    :goto_a
    filled-new-array {v0, v8, v6, v2}, [Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_b
    const-string v15, ""

    move-object/from16 v54, v5

    move-object/from16 v54, v5

    const/4 v5, 0x4

    if-ge v14, v5, :cond_13

    aget-object v5, v0, v14

    move-object/from16 v16, v0

    move-object/from16 v16, v0

    if-eqz v5, :cond_12

    const-string v0, "-"

    const-string v0, "-"

    invoke-virtual {v5, v0, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v0, 0x1

    add-int/2addr v14, v0

    move-object/from16 v0, v16

    move-object/from16 v5, v54

    goto :goto_b

    :cond_13
    invoke-static {v13}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_15

    invoke-static {v0}, Lhk;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_d

    :cond_15
    const/16 v30, 0x0

    :goto_d
    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v5, 0x1

    :goto_e
    new-instance v18, LPo0;

    invoke-static {v5}, Lm2;->b(I)I

    move-result v33

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move-object/from16 v25, v8

    move-object/from16 v29, v4

    move-object/from16 v31, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    invoke-direct/range {v24 .. v33}, LPo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LMo0;

    move-object/from16 v16, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, LMo0;-><init>(Landroid/content/Context;LPo0;LBl;Lzo;LPY0;Lv5;Lop;)V

    sget-object v1, LKo0;->d:LKo0;

    iget-object v2, v0, LMo0;->a:Landroid/content/Context;

    const-string v3, "l.faschspeooilgio.ryrt.gescambe"

    const-string v3, "com.google.firebase.crashlytics"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "existing_instance_identifier"

    invoke-interface {v2, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LMo0;->b:LPo0;

    iget-object v3, v3, LPo0;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LMo0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, LMo0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_17

    invoke-virtual {v0, v1}, LMo0;->a(LKo0;)LFo0;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv0;

    invoke-virtual {v2, v1}, Lqv0;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object v2

    goto :goto_f

    :cond_17
    sget-object v1, LKo0;->k:LKo0;

    invoke-virtual {v0, v1}, LMo0;->a(LKo0;)LFo0;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv0;

    invoke-virtual {v2, v1}, Lqv0;->d(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v0, LMo0;->g:Lop;

    iget-object v2, v1, Lop;->f:Lqv0;

    iget-object v2, v2, Lqv0;->a:Lna1;

    iget-object v3, v1, Lop;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v1, Lop;->c:Lqv0;

    iget-object v1, v1, Lqv0;->a:Lna1;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v1}, LZn;->a(Lov0;Lov0;)Lna1;

    move-result-object v1

    new-instance v2, LLo0;

    move-object/from16 v3, v38

    move-object/from16 v3, v38

    invoke-direct {v2, v0, v3}, LLo0;-><init>(LMo0;Llo;)V

    iget-object v3, v3, Llo;->a:Leo;

    invoke-virtual {v1, v3, v2}, Lna1;->o(Ljava/util/concurrent/Executor;Lku0;)Lov0;

    move-result-object v2

    :goto_f
    new-instance v1, Lrl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Lov0;->d(Lp80;)Lna1;

    move-object/from16 v1, v37

    iget-object v2, v1, LKn;->i:LRA;

    iget-object v3, v1, LKn;->a:Landroid/content/Context;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_1a

    const-string v5, "lboo"

    const-string v5, "bool"

    const-string v6, "c.hctdlcItleimquaeo.BruRisiyrd"

    const-string v6, "com.crashlytics.RequireBuildId"

    invoke-static {v3, v6, v5}, Lhk;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_19

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    goto :goto_10

    :cond_19
    const-string v4, "string"

    invoke-static {v3, v6, v4}, Lhk;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_10

    :cond_1a
    const/4 v4, 0x1

    :goto_10
    if-nez v4, :cond_1c

    move-object/from16 v4, v54

    move-object/from16 v4, v54

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "Configured not to require a build ID."

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    move-object/from16 v5, v53

    move-object/from16 v5, v53

    goto :goto_11

    :cond_1c
    move-object/from16 v5, v53

    move-object/from16 v4, v54

    move-object/from16 v4, v54

    iget-object v6, v5, Lb6;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_21

    :goto_11
    new-instance v6, Lze;

    invoke-direct {v6}, Lze;-><init>()V

    iget-object v6, v6, Lze;->a:Ljava/lang/String;

    :try_start_2
    new-instance v7, LLn;

    const-string v8, "crash_marker"

    invoke-direct {v7, v8, v2}, LLn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, LKn;->f:LLn;

    new-instance v7, LLn;

    const-string v8, "initialization_marker"

    invoke-direct {v7, v8, v2}, LLn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, LKn;->e:LLn;

    new-instance v7, LUB0;

    move-object/from16 v8, v36

    move-object/from16 v8, v36

    invoke-direct {v7, v6, v2, v8}, LUB0;-><init>(Ljava/lang/String;LRA;Llo;)V

    new-instance v9, LRT;

    invoke-direct {v9, v2}, LRT;-><init>(LRA;)V

    new-instance v2, LEe;

    new-instance v10, LJG;

    const/16 v11, 0x1b

    invoke-direct {v10, v11}, LJG;-><init>(I)V

    const/4 v11, 0x1

    new-array v11, v11, [LXr0;

    const/4 v12, 0x0

    aput-object v10, v11, v12

    invoke-direct {v2, v11}, LEe;-><init>([LXr0;)V

    iget-object v10, v1, LKn;->n:LVi0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lif;

    const/16 v12, 0x17

    invoke-direct {v11, v12}, Lif;-><init>(I)V

    new-instance v11, Lo0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v10, v10, LVi0;->a:Lzr;

    check-cast v10, Lh90;

    invoke-virtual {v10, v11}, Lh90;->a(Lzr$a;)V

    iget-object v10, v1, LKn;->a:Landroid/content/Context;

    iget-object v11, v1, LKn;->h:LBL;

    iget-object v12, v1, LKn;->i:LRA;

    iget-object v13, v1, LKn;->c:Lw7;

    iget-object v14, v1, LKn;->l:Lvn;

    iget-object v15, v1, LKn;->o:Llo;

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    move-object/from16 v49, v15

    invoke-static/range {v39 .. v49}, Lyo0;->c(Landroid/content/Context;LBL;LRA;Lb6;LRT;LUB0;LEe;LMo0;Lw7;Lvn;Llo;)Lyo0;

    move-result-object v48

    new-instance v2, LDn;

    iget-object v10, v1, LKn;->a:Landroid/content/Context;

    iget-object v11, v1, LKn;->h:LBL;

    iget-object v12, v1, LKn;->b:Lop;

    iget-object v13, v1, LKn;->i:LRA;

    iget-object v14, v1, LKn;->f:LLn;

    iget-object v15, v1, LKn;->m:LOn;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v54, v4

    :try_start_3
    iget-object v4, v1, LKn;->k:LJ3;

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    iget-object v3, v1, LKn;->l:Lvn;

    move-object/from16 v17, v0

    move-object/from16 v17, v0

    iget-object v0, v1, LKn;->o:Llo;

    move-object/from16 v39, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v9

    move-object/from16 v47, v9

    move-object/from16 v49, v15

    move-object/from16 v50, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v0

    invoke-direct/range {v39 .. v52}, LDn;-><init>(Landroid/content/Context;LBL;Lop;LRA;LLn;Lb6;LUB0;LRT;Lyo0;LOn;LJ3;Lvn;Llo;)V

    iput-object v2, v1, LKn;->g:LDn;

    iget-object v0, v1, LKn;->e:LLn;

    iget-object v2, v0, LLn;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LLn;->e:Ljava/lang/Object;

    check-cast v0, LRA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v0, v0, LRA;->c:Ljava/io/File;

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object v2, v8, Llo;->a:Leo;

    iget-object v2, v2, Leo;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LFn;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LFn;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3

    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_0
    iget-object v2, v1, LKn;->g:LDn;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    iget-object v4, v2, LDn;->e:Llo;

    iget-object v4, v4, Llo;->a:Leo;

    new-instance v5, Lxn;

    invoke-direct {v5, v2, v6}, Lxn;-><init>(LDn;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Leo;->a(Ljava/lang/Runnable;)Lov0;

    new-instance v4, Lzn;

    invoke-direct {v4, v2}, Lzn;-><init>(LDn;)V

    new-instance v5, Lao;

    iget-object v6, v2, LDn;->j:LOn;

    move-object/from16 v7, v17

    move-object/from16 v7, v17

    invoke-direct {v5, v4, v7, v3, v6}, Lao;-><init>(Lzn;LMo0;Ljava/lang/Thread$UncaughtExceptionHandler;LOn;)V

    iput-object v5, v2, LDn;->n:Lao;

    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v0, :cond_1d

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    move-object/from16 v2, v16

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v2, v54

    move-object/from16 v2, v54

    const/4 v3, 0x3

    goto :goto_14

    :cond_1e
    :goto_12
    const-string v0, "insil coosnvCnii.ilo triItzdhoi hgrsrapogciin i s dlaiasynh iyukaazlunn rdbiuysc.enfitsttn"

    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v2, v54

    const/4 v3, 0x3

    :try_start_6
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13

    :catch_1
    move-exception v0

    goto :goto_15

    :cond_1f
    :goto_13
    invoke-virtual {v1, v7}, LKn;->b(LMo0;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_16

    :catch_2
    move-exception v0

    move-object/from16 v2, v54

    goto :goto_15

    :goto_14
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "ue mnticgsfo scalul.Srnend udchfypelixroce"

    const-string v0, "Successfully configured exception handler."

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    new-instance v0, LEn;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v7}, LEn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v8, Llo;->a:Leo;

    invoke-virtual {v3, v0}, Leo;->a(Ljava/lang/Runnable;)Lov0;

    goto :goto_16

    :catch_3
    move-exception v0

    move-object v2, v4

    move-object v2, v4

    :goto_15
    const-string v3, "Crashlytics was not started due to an exception during initialization"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    iput-object v3, v1, LKn;->g:LDn;

    :goto_16
    new-instance v6, LuB;

    invoke-direct {v6, v1}, LuB;-><init>(LKn;)V

    goto :goto_17

    :cond_21
    move-object v2, v4

    const-string v0, "."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "    o  . ||"

    const-string v1, ".     |  | "

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".     |  |"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "/. / b  |  / "

    const-string v3, ".   \\ |  | /"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".    \\    /"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".     \\  /"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ".      \\/"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".      /\\"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "  /.  b  //"

    const-string v4, ".     /  \\"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "  //   t.  /"

    const-string v4, ".    /    \\"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "//   /| p | ."

    const-string v4, ".   / |  | \\"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catch_4
    move-exception v0

    move-object v2, v5

    move-object v2, v5

    const-string v1, "apracrfaptpoiEgrv.tgo ireeenrk   n"

    const-string v1, "Error retrieving app package info."

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x0

    :goto_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v34

    const-wide/16 v3, 0x10

    cmp-long v5, v0, v3

    if-lez v5, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Initializing Crashlytics blocked main for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    return-object v6
.end method

.method public execute()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LSi;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast v0, Lix;

    invoke-interface {v0}, Lix;->c()I

    move-result v0

    const/4 v1, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public f([I)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LSi;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/preference/p;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/p;->d:Lcom/mxtech/videoplayer/preference/t;

    const/4 v1, 0x2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvz0;->d:Z

    const/4 v4, 0x2

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v4, 0x2

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v4, 0x4

    invoke-virtual {v3, v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    aget p1, p1, v1

    const/4 v4, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    iget v2, v1, Lcom/mxtech/videoplayer/m;->k:I

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-eq v2, p1, :cond_0

    const/4 v4, 0x2

    iget v2, v1, Lcom/mxtech/videoplayer/m;->r:I

    or-int/2addr v2, v3

    const/4 v4, 0x1

    iput v2, v1, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v4, 0x4

    iput p1, v1, Lcom/mxtech/videoplayer/m;->k:I

    :cond_0
    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->c(I)V

    const/4 v4, 0x1

    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 4

    const/4 v3, 0x6

    sget v0, LuH0;->a:I

    const/4 v3, 0x6

    instance-of v0, p1, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 v3, 0x0

    iget-object v1, p0, LSi;->d:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v1, LPr0;

    if-eqz v0, :cond_1

    move-object v0, p1

    move-object v0, p1

    const/4 v3, 0x5

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x0

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->d:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v3, 0x6

    iget-object p1, v1, LPr0;->d:LLr0;

    const/4 v3, 0x5

    invoke-interface {p1}, LLr0;->e()Lov0;

    move-result-object p1

    const/4 v3, 0x6

    new-instance v0, LJ3;

    invoke-direct {v0, v1}, LJ3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lov0;->b(Ll80;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-virtual {v1, v0, p1}, LPr0;->c(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    const/16 v0, 0x271b

    const/4 v3, 0x4

    invoke-virtual {v1, v0, p1}, LPr0;->c(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
