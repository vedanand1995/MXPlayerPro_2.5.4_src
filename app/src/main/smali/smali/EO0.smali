.class public final synthetic LEO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LYO0;Lcom/google/android/gms/cast/internal/zzab;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LEO0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEO0;->e:Ljava/lang/Object;

    iput-object p2, p0, LEO0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LEO0;->d:I

    iput-object p1, p0, LEO0;->k:Ljava/lang/Object;

    iput-object p3, p0, LEO0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v0, 0x2

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    iget-object v5, v1, LEO0;->e:Ljava/lang/Object;

    iget-object v6, v1, LEO0;->k:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, v1, LEO0;->d:I

    packed-switch v9, :pswitch_data_0

    check-cast v6, LcZ0;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v6, v5, v8}, LcZ0;->Q(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_0
    check-cast v6, LoX0;

    iget-object v0, v6, LoX0;->d:LH11;

    invoke-virtual {v0}, LH11;->a()V

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v0, v6, LoX0;->d:LH11;

    invoke-virtual {v0, v5}, LH11;->m(Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    :pswitch_1
    const-string v9, "admob_app_id"

    check-cast v6, LBW0;

    iget-object v0, v6, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LvW0;->z()V

    iget-object v10, v6, LBW0;->r:LrL0;

    iget-object v0, v10, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LpM0;

    invoke-direct {v0, v6}, LqX0;-><init>(LBW0;)V

    invoke-virtual {v0}, LqX0;->C()V

    iput-object v0, v6, LBW0;->K:LpM0;

    new-instance v11, LDT0;

    check-cast v5, LVX0;

    iget-wide v12, v5, LVX0;->f:J

    invoke-direct {v11, v6, v12, v13}, LDT0;-><init>(LBW0;J)V

    invoke-virtual {v11}, LyU0;->B()V

    iput-object v11, v6, LBW0;->L:LDT0;

    new-instance v0, LKT0;

    invoke-direct {v0, v6}, LKT0;-><init>(LBW0;)V

    invoke-virtual {v0}, LyU0;->B()V

    iput-object v0, v6, LBW0;->I:LKT0;

    new-instance v0, Lm01;

    invoke-direct {v0, v6}, Lm01;-><init>(LBW0;)V

    invoke-virtual {v0}, LyU0;->B()V

    iput-object v0, v6, LBW0;->J:Lm01;

    iget-object v12, v6, LBW0;->A:LY11;

    iget-boolean v0, v12, LqX0;->k:Z

    const-string v13, "Ccsi/taaitiie nwzil tne"

    const-string v13, "Can\'t initialize twice"

    if-nez v0, :cond_38

    invoke-virtual {v12}, Lv5;->z()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v14

    cmp-long v16, v14, v3

    if-nez v16, :cond_0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v14

    cmp-long v0, v14, v3

    if-nez v0, :cond_0

    iget-object v0, v12, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v3, "Utils falling back to Random for random id"

    iget-object v0, v0, LhU0;->y:LaU0;

    invoke-virtual {v0, v3}, LaU0;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v12, LY11;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v12, Lv5;->e:Ljava/lang/Object;

    move-object v3, v0

    move-object v3, v0

    check-cast v3, LBW0;

    invoke-virtual {v3}, LBW0;->a()V

    iput-boolean v8, v12, LqX0;->k:Z

    iget-object v4, v6, LBW0;->t:LlV0;

    iget-boolean v0, v4, LqX0;->k:Z

    if-nez v0, :cond_37

    iget-object v0, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    const-string v14, "com.google.android.gms.measurement.prefs"

    invoke-virtual {v0, v14, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v4, LlV0;->n:Landroid/content/SharedPreferences;

    const-string v14, "has_been_opened"

    invoke-interface {v0, v14, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LlV0;->F:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LlV0;->n:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v14, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    new-instance v0, LhV0;

    sget-object v14, LsT0;->d:LpT0;

    invoke-virtual {v14, v2}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-direct {v0, v4, v14, v15}, LhV0;-><init>(LlV0;J)V

    iput-object v0, v4, LlV0;->p:LhV0;

    iget-object v0, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-virtual {v0}, LBW0;->a()V

    iput-boolean v8, v4, LqX0;->k:Z

    iget-object v2, v6, LBW0;->L:LDT0;

    iget-boolean v0, v2, LyU0;->k:Z

    if-nez v0, :cond_36

    iget-object v0, v2, Lv5;->e:Ljava/lang/Object;

    move-object v3, v0

    move-object v3, v0

    check-cast v3, LBW0;

    iget-object v0, v3, LBW0;->d:Landroid/content/Context;

    iget-object v13, v3, LBW0;->H:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v3, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    iget-object v7, v3, LBW0;->x:LhU0;

    const-string v0, "Unnmwno"

    const-string v0, "Unknown"

    const/high16 v18, -0x80000000

    move-object/from16 v19, v0

    const-string v0, ""

    const-string v20, "nunkono"

    const-string v20, "unknown"

    if-nez v8, :cond_3

    invoke-static {v7}, LBW0;->j(LqX0;)V

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    move-object/from16 v21, v12

    move-object/from16 v21, v12

    const-string v12, "PackageManager is null, app identity information might be inaccurate. appId"

    move-object/from16 v22, v4

    iget-object v4, v7, LhU0;->r:LaU0;

    invoke-virtual {v4, v12, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v23, v5

    :goto_0
    move-object/from16 v12, v19

    move-object/from16 v12, v19

    move-object/from16 v4, v20

    move-object/from16 v4, v20

    const/high16 v1, -0x80000000

    goto/16 :goto_6

    :cond_3
    move-object/from16 v22, v4

    move-object/from16 v21, v12

    :try_start_0
    invoke-virtual {v8, v14}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const-string v20, ".denobdr.anigvcmdni"

    const-string v20, "com.android.vending"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object/from16 v1, v20

    move-object/from16 v1, v20

    goto :goto_2

    :catch_0
    invoke-static {v7}, LBW0;->j(LqX0;)V

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    const-string v4, "Error retrieving app installer package name. appId"

    iget-object v12, v7, LhU0;->r:LaU0;

    invoke-virtual {v12, v4, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    if-nez v1, :cond_5

    const-string v1, "tlaaumbllnsina"

    const-string v1, "manual_install"

    :cond_4
    move-object/from16 v20, v1

    move-object/from16 v20, v1

    goto :goto_3

    :cond_5
    const-string v4, "com.android.vending"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v20, v0

    :goto_3
    :try_start_1
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v8, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v8, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :cond_6
    move-object/from16 v4, v19

    move-object/from16 v4, v19

    :goto_4
    :try_start_2
    iget-object v12, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v23, v5

    move-object/from16 v4, v20

    goto :goto_6

    :catch_1
    move-object/from16 v19, v12

    goto :goto_5

    :catch_2
    move-object/from16 v4, v19

    :catch_3
    :goto_5
    invoke-static {v7}, LBW0;->j(LqX0;)V

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    const-string v12, "ekg.vpatarep ntaoiimin erNaErrcdegop,ap I pfr"

    const-string v12, "Error retrieving package info. appId, appName"

    move-object/from16 v23, v5

    move-object/from16 v23, v5

    iget-object v5, v7, LhU0;->r:LaU0;

    invoke-virtual {v5, v12, v1, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_6
    iput-object v14, v2, LDT0;->n:Ljava/lang/String;

    iput-object v4, v2, LDT0;->r:Ljava/lang/String;

    iput-object v12, v2, LDT0;->p:Ljava/lang/String;

    iput v1, v2, LDT0;->q:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, LDT0;->t:J

    iget-object v1, v3, LBW0;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "am"

    iget-object v5, v3, LBW0;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3}, LBW0;->k()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const-string v12, "App measurement disabled due to denied storage consent"

    move-object/from16 v18, v11

    move-object/from16 v18, v11

    iget-object v11, v7, LhU0;->B:LaU0;

    invoke-virtual {v11, v12}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_2
    move-object/from16 v18, v11

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const-string v11, "App measurement disabled via the global data collection setting"

    iget-object v12, v7, LhU0;->B:LaU0;

    invoke-virtual {v12, v11}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_3
    move-object/from16 v18, v11

    move-object/from16 v18, v11

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const-string v11, "eettcduipar.ssfey  scspi dese ee.es edepdsalperr-uoeismciontp clpgbvo/au/atsmhngethlr:P siartbeacA.smdefidpg bi.oT htg/ed/io/oeta slmtune aoea earrvrtei"

    const-string v11, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    iget-object v12, v7, LhU0;->A:LaU0;

    invoke-virtual {v12, v11}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_4
    move-object/from16 v18, v11

    move-object/from16 v18, v11

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const-string v11, "App measurement disabled via the init parameters"

    iget-object v12, v7, LhU0;->D:LaU0;

    invoke-virtual {v12, v11}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_5
    move-object/from16 v18, v11

    move-object/from16 v18, v11

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const-string v11, " teA avuttaedmeeratbd ihn fas plsmiepmeis"

    const-string v11, "App measurement disabled via the manifest"

    iget-object v12, v7, LhU0;->B:LaU0;

    invoke-virtual {v12, v11}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_6
    move-object/from16 v18, v11

    move-object/from16 v18, v11

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const-string v11, "eusieesscp aas(emlllnsoeolEibnetl CebmaaddApyn)ntti Aadbleysr tc"

    const-string v11, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    iget-object v12, v7, LhU0;->B:LaU0;

    invoke-virtual {v12, v11}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_7
    move-object/from16 v18, v11

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const-string v11, "App measurement deactivated via the init parameters"

    iget-object v12, v7, LhU0;->D:LaU0;

    invoke-virtual {v12, v11}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_8
    move-object/from16 v18, v11

    move-object/from16 v18, v11

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const-string v11, "phsmattsteuif etde tav   meediemernmainpaacv"

    const-string v11, "App measurement deactivated via the manifest"

    iget-object v12, v7, LhU0;->B:LaU0;

    invoke-virtual {v12, v11}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_9
    move-object/from16 v18, v11

    move-object/from16 v18, v11

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const-string v11, "ebneolo mnaeeutpamnlriAtc pleo dcs"

    const-string v11, "App measurement collection enabled"

    iget-object v12, v7, LhU0;->D:LaU0;

    invoke-virtual {v12, v11}, LaU0;->a(Ljava/lang/String;)V

    :goto_8
    iput-object v0, v2, LDT0;->B:Ljava/lang/String;

    iput-object v0, v2, LDT0;->C:Ljava/lang/String;

    if-eqz v4, :cond_8

    iput-object v1, v2, LDT0;->C:Ljava/lang/String;

    :cond_8
    :try_start_4
    invoke-static {v15, v13}, LPE0;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_9

    :cond_9
    move-object v0, v1

    move-object v0, v1

    :goto_9
    iput-object v0, v2, LDT0;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-static {v15}, LVV0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    const-string v1, "gstrib"

    const-string v1, "string"

    invoke-virtual {v0, v9, v1, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5

    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    :try_start_5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_c

    :catch_4
    :goto_b
    const/4 v0, 0x0

    :goto_c
    :try_start_6
    iput-object v0, v2, LDT0;->C:Ljava/lang/String;

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_10

    :cond_c
    :goto_d
    if-nez v5, :cond_e

    invoke-static {v7}, LBW0;->j(LqX0;)V

    iget-object v0, v7, LhU0;->D:LaU0;

    const-string v1, "App measurement enabled for app package, google app id"

    iget-object v4, v2, LDT0;->n:Ljava/lang/String;

    iget-object v5, v2, LDT0;->B:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v2, LDT0;->C:Ljava/lang/String;

    goto :goto_e

    :cond_d
    iget-object v5, v2, LDT0;->B:Ljava/lang/String;

    :goto_e
    invoke-virtual {v0, v1, v4, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    :cond_e
    :goto_f
    const/4 v1, 0x0

    goto :goto_11

    :goto_10
    invoke-static {v7}, LBW0;->j(LqX0;)V

    invoke-static {v14}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    const-string v4, "xh ofdbAapileghdGtce tedpI oeaegpinIcolp.nii p Ftw "

    const-string v4, "Fetching Google App Id failed with exception. appId"

    iget-object v5, v7, LhU0;->r:LaU0;

    invoke-virtual {v5, v4, v1, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :goto_11
    iput-object v1, v2, LDT0;->y:Ljava/util/List;

    iget-object v0, v3, LBW0;->r:LrL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "analytics.safelisted_events"

    invoke-static {v1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, LrL0;->F()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    move-object v5, v0

    move-object v5, v0

    check-cast v5, LBW0;

    if-nez v4, :cond_f

    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "Failed to load metadata: Metadata bundle is null"

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    :goto_12
    const/4 v0, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_12

    :cond_10
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_11

    :try_start_7
    iget-object v1, v5, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    :goto_14
    const/4 v0, 0x0

    goto :goto_15

    :cond_12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_15

    :catch_6
    move-exception v0

    iget-object v1, v5, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v4, "actgd ntartisar dtrF lyu tnomroad fe eo er:aaiotmae d urfloon"

    const-string v4, "Failed to load string array from metadata: resource not found"

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v4, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_14

    :goto_15
    if-nez v0, :cond_13

    goto :goto_16

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const-string v0, "vf psn lp.esl  teeoiadistyntetrmegInig S"

    const-string v0, "Safelisted event list is empty. Ignoring"

    iget-object v1, v7, LhU0;->A:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_17

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, LBW0;->A:LY11;

    invoke-static {v5}, LBW0;->h(Lv5;)V

    const-string v7, "dneeefsitt slatv"

    const-string v7, "safelisted event"

    invoke-virtual {v5, v7, v4}, LY11;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_17

    :cond_16
    :goto_16
    iput-object v0, v2, LDT0;->y:Ljava/util/List;

    :goto_17
    if-eqz v8, :cond_17

    invoke-static {v15}, LsN;->k(Landroid/content/Context;)Z

    move-result v0

    iput v0, v2, LDT0;->A:I

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    iput v1, v2, LDT0;->A:I

    :goto_18
    invoke-virtual {v3}, LBW0;->a()V

    const/4 v1, 0x1

    iput-boolean v1, v2, LyU0;->k:Z

    iget-object v0, v6, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v10}, LrL0;->D()V

    const-wide/32 v1, 0x12cc8

    const-wide/32 v1, 0x12cc8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, LhU0;->B:LaU0;

    const-string v3, "azsmv,enituirteirip soenasedAmp ln i"

    const-string v3, "App measurement initialized, version"

    invoke-virtual {v2, v3, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "tlrmbsgelslBulgga   dupO..Ao n:Elneog irpoFTgoe egndt b RaEaSeVh "

    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v2, v1}, LaU0;->a(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LDT0;->D()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v6, LBW0;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x0

    goto :goto_19

    :cond_18
    move-object/from16 v3, v17

    iget-object v3, v3, LBW0;->r:LrL0;

    const-string v4, "cbelogiapuiyaeprabsfdasnet.."

    const-string v4, "debug.firebase.analytics.app"

    invoke-virtual {v3, v4}, LrL0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_19
    if-eqz v3, :cond_19

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "d:cebbabiltneelta tgrenob ap epllinms.seu ebu panph.doielfe edt /yebng,ss.u.baagv Fnerrei oggne.dd .d sona osr  lT"

    const-string v1, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v2, v1}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_1a

    :cond_19
    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_1a
    :goto_1a
    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "Debug-level message logging enabled"

    iget-object v2, v0, LhU0;->C:LaU0;

    invoke-virtual {v2, v1}, LaU0;->a(Ljava/lang/String;)V

    iget v1, v6, LBW0;->T:I

    iget-object v2, v6, LBW0;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eq v1, v3, :cond_1b

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget v1, v6, LBW0;->T:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ilnct bNoisntnaml dapieieozolt"

    const-string v3, "Not all components initialized"

    iget-object v4, v0, LhU0;->r:LaU0;

    invoke-virtual {v4, v3, v1, v2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    const/4 v1, 0x1

    iput-boolean v1, v6, LBW0;->M:Z

    move-object/from16 v5, v23

    iget-object v1, v5, LVX0;->g:Lcom/google/android/gms/internal/measurement/zzcl;

    iget-object v2, v6, LBW0;->y:LvW0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    invoke-virtual {v2}, LvW0;->z()V

    invoke-static/range {v22 .. v22}, LBW0;->h(Lv5;)V

    invoke-virtual/range {v22 .. v22}, LlV0;->E()LDL0;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Lv5;->z()V

    invoke-virtual/range {v22 .. v22}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "rusccnntt_oseo"

    const-string v4, "consent_source"

    const/16 v5, 0x64

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, v10, Lv5;->e:Ljava/lang/Object;

    const-string v4, "__oyilfnpearaultt_acaotgs_aedogwglalold_s"

    const-string v4, "google_analytics_default_allow_ad_storage"

    invoke-virtual {v10, v4}, LrL0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v7, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v10, v7}, LrL0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v8, -0xa

    iget-wide v11, v6, LBW0;->V:J

    iget-object v13, v6, LBW0;->E:LcZ0;

    if-nez v4, :cond_1c

    if-eqz v7, :cond_1d

    :cond_1c
    move-object/from16 v14, v22

    move-object/from16 v14, v22

    goto :goto_1b

    :cond_1d
    move-object/from16 v14, v22

    move-object/from16 v14, v22

    goto :goto_1c

    :goto_1b
    invoke-virtual {v14, v8}, LlV0;->H(I)Z

    move-result v15

    if-eqz v15, :cond_1e

    new-instance v1, LDL0;

    invoke-direct {v1, v4, v7}, LDL0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/16 v5, -0xa

    goto :goto_1d

    :cond_1e
    :goto_1c
    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v4

    invoke-virtual {v4}, LDT0;->E()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v7, 0x1e

    if-nez v4, :cond_21

    if-eqz v3, :cond_1f

    if-eq v3, v7, :cond_1f

    const/16 v4, 0xa

    if-eq v3, v4, :cond_1f

    if-eq v3, v7, :cond_1f

    if-eq v3, v7, :cond_1f

    const/16 v4, 0x28

    if-ne v3, v4, :cond_21

    :cond_1f
    invoke-static {v13}, LBW0;->i(LyU0;)V

    sget-object v1, LDL0;->b:LDL0;

    invoke-virtual {v13, v1, v8, v11, v12}, LcZ0;->M(LDL0;IJ)V

    :cond_20
    const/4 v1, 0x0

    goto :goto_1d

    :cond_21
    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v3

    invoke-virtual {v3}, LDT0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzcl;->r:Landroid/os/Bundle;

    if-eqz v1, :cond_20

    invoke-virtual {v14, v7}, LlV0;->H(I)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v1}, LDL0;->a(Landroid/os/Bundle;)LDL0;

    move-result-object v1

    sget-object v3, LDL0;->b:LDL0;

    invoke-virtual {v1, v3}, LDL0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const/16 v5, 0x1e

    :goto_1d
    if-eqz v1, :cond_22

    invoke-static {v13}, LBW0;->i(LyU0;)V

    invoke-virtual {v13, v1, v5, v11, v12}, LcZ0;->M(LDL0;IJ)V

    move-object v2, v1

    move-object v2, v1

    :cond_22
    invoke-static {v13}, LBW0;->i(LyU0;)V

    invoke-virtual {v13, v2}, LcZ0;->N(LDL0;)V

    iget-object v1, v14, LlV0;->q:LbV0;

    invoke-virtual {v1}, LbV0;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    cmp-long v7, v2, v4

    if-nez v7, :cond_23

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Persisting first open"

    iget-object v4, v0, LhU0;->D:LaU0;

    invoke-virtual {v4, v3, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v12}, LbV0;->b(J)V

    :cond_23
    invoke-static {v13}, LBW0;->i(LyU0;)V

    iget-object v2, v13, LcZ0;->D:LH81;

    invoke-virtual {v2}, LH81;->b()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v2}, LH81;->c()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v2, v2, LH81;->a:LBW0;

    iget-object v2, v2, LBW0;->t:LlV0;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    iget-object v2, v2, LlV0;->K:LjV0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LjV0;->b(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v6}, LBW0;->d()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v6}, LBW0;->c()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static/range {v21 .. v21}, LBW0;->h(Lv5;)V

    const-string v1, "android.permission.INTERNET"

    move-object/from16 v2, v21

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, LY11;->g0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "App is missing INTERNET permission"

    iget-object v3, v0, LhU0;->r:LaU0;

    invoke-virtual {v3, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_25
    const-string v1, "rrRNiEiCWtSondAeCm_sSiTnsAE_.dSKoap.ETO"

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v2, v1}, LY11;->g0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    iget-object v2, v0, LhU0;->r:LaU0;

    invoke-virtual {v2, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_26
    iget-object v1, v6, LBW0;->d:Landroid/content/Context;

    invoke-static {v1}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v2

    invoke-virtual {v2}, Lda0;->c()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v10}, LrL0;->L()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v1}, LY11;->m0(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "lespresi senangrbAd etvtpumectaenRMo/eererdee"

    const-string v2, "AppMeasurementReceiver not registered/enabled"

    iget-object v3, v0, LhU0;->r:LaU0;

    invoke-virtual {v3, v2}, LaU0;->a(Ljava/lang/String;)V

    :cond_27
    invoke-static {v1}, LY11;->n0(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "n/emtmrAtnecsbusneideeSpaoeraeei rMlpgvet rd"

    const-string v1, "AppMeasurementService not registered/enabled"

    iget-object v2, v0, LhU0;->r:LaU0;

    invoke-virtual {v2, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_28
    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "eatbo spmpondrsuelo pe ssle.Add oaenibUgpli at inms"

    const-string v1, "Uploading is not possible. App measurement disabled"

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_29
    move-object/from16 v2, v21

    move-object/from16 v2, v21

    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v3

    invoke-virtual {v3}, LDT0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, v14, LlV0;->r:LjV0;

    if-eqz v3, :cond_2b

    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v3

    invoke-virtual {v3}, LyU0;->A()V

    iget-object v3, v3, LDT0;->C:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_1e

    :cond_2a
    move-object/from16 v21, v2

    goto/16 :goto_20

    :cond_2b
    :goto_1e
    invoke-static {v2}, LBW0;->h(Lv5;)V

    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v3

    invoke-virtual {v3}, LDT0;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lv5;->z()V

    invoke-virtual {v14}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "gpdi_bpm_a"

    const-string v7, "gmp_app_id"

    const/4 v8, 0x0

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v15

    invoke-virtual {v15}, LyU0;->A()V

    iget-object v15, v15, LDT0;->C:Ljava/lang/String;

    invoke-virtual {v14}, Lv5;->z()V

    move-object/from16 v21, v2

    invoke-virtual {v14}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v15, v2}, LY11;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "Rechecking which service to use due to a GMP App Id change"

    iget-object v3, v0, LhU0;->B:LaU0;

    invoke-virtual {v3, v2}, LaU0;->a(Ljava/lang/String;)V

    invoke-virtual {v14}, Lv5;->z()V

    invoke-virtual {v14}, Lv5;->z()V

    invoke-virtual {v14}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "tamunmbrbeeel_eaend"

    const-string v3, "measurement_enabled"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v2, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v14}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1f

    :cond_2c
    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v14}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v2, :cond_2d

    invoke-virtual {v14}, Lv5;->z()V

    invoke-virtual {v14}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v5, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2d
    invoke-virtual {v6}, LBW0;->p()LKT0;

    move-result-object v2

    invoke-virtual {v2}, LKT0;->E()V

    iget-object v2, v6, LBW0;->J:Lm01;

    invoke-virtual {v2}, Lm01;->O()V

    iget-object v2, v6, LBW0;->J:Lm01;

    invoke-virtual {v2}, Lm01;->N()V

    invoke-virtual {v1, v11, v12}, LbV0;->b(J)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LjV0;->b(Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v1

    invoke-virtual {v1}, LDT0;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lv5;->z()V

    invoke-virtual {v14}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v1

    invoke-virtual {v1}, LyU0;->A()V

    iget-object v1, v1, LDT0;->C:Ljava/lang/String;

    invoke-virtual {v14}, Lv5;->z()V

    invoke-virtual {v14}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v9, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_20
    invoke-virtual {v14}, LlV0;->E()LDL0;

    move-result-object v1

    sget-object v2, LyL0;->k:LyL0;

    invoke-virtual {v1, v2}, LDL0;->f(LyL0;)Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LjV0;->b(Ljava/lang/String;)V

    :cond_2f
    invoke-static {v13}, LBW0;->i(LyU0;)V

    invoke-virtual {v4}, LjV0;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, LcZ0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, Lj51;->e:Lj51;

    iget-object v1, v1, Lj51;->d:LjZ0;

    invoke-interface {v1}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LsT0;->e0:LpT0;

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v1}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static/range {v21 .. v21}, LBW0;->h(Lv5;)V

    move-object/from16 v1, v21

    :try_start_8
    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "emmeesFt.e.iafnemooaoscfoglbctgrgfieibigeooertrn.eoC."

    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_21

    :catch_7
    nop

    iget-object v1, v14, LlV0;->J:LjV0;

    invoke-virtual {v1}, LjV0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "tiuotawepclnelie oom dratr srhf etme  oietvgcovfue"

    const-string v2, "Remote config removed with active feature rollouts"

    iget-object v0, v0, LhU0;->y:LaU0;

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LjV0;->b(Ljava/lang/String;)V

    :cond_30
    :goto_21
    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v0

    invoke-virtual {v0}, LDT0;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v6}, LBW0;->o()LDT0;

    move-result-object v0

    invoke-virtual {v0}, LyU0;->A()V

    iget-object v0, v0, LDT0;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_31
    invoke-virtual {v6}, LBW0;->c()Z

    move-result v0

    iget-object v1, v14, LlV0;->n:Landroid/content/SharedPreferences;

    if-nez v1, :cond_32

    const/4 v1, 0x0

    goto :goto_22

    :cond_32
    const-string v2, "deferred_analytics_collection"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v1, 0x0

    :goto_22
    if-nez v1, :cond_33

    invoke-virtual {v10}, LrL0;->J()Z

    move-result v1

    if-nez v1, :cond_33

    const/4 v1, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v14, v2}, LlV0;->F(Z)V

    :cond_33
    if-eqz v0, :cond_34

    invoke-static {v13}, LBW0;->i(LyU0;)V

    invoke-virtual {v13}, LcZ0;->V()V

    :cond_34
    iget-object v0, v6, LBW0;->z:LR01;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v0, v0, LR01;->p:LQ01;

    invoke-virtual {v0}, LQ01;->a()V

    invoke-virtual {v6}, LBW0;->s()Lm01;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lm01;->P(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v6}, LBW0;->s()Lm01;

    move-result-object v0

    iget-object v1, v14, LlV0;->M:LZU0;

    invoke-virtual {v1}, LZU0;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, LRS0;->z()V

    invoke-virtual {v0}, LyU0;->A()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v2

    new-instance v3, LRZ0;

    invoke-direct {v3, v0, v2, v1}, LRZ0;-><init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Lm01;->L(Ljava/lang/Runnable;)V

    :cond_35
    :goto_23
    iget-object v0, v14, LlV0;->C:LVU0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LVU0;->a(Z)V

    return-void

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast v5, LYO0;

    iget-object v1, v5, LYO0;->d:LcP0;

    sget-object v2, LcP0;->G:LcU;

    check-cast v6, Lcom/google/android/gms/cast/internal/zzab;

    iget-object v2, v6, Lcom/google/android/gms/cast/internal/zzab;->n:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v3, v1, LcP0;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {v2, v3}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, LcP0;->D:LA21;

    if-nez v3, :cond_39

    iput-object v2, v1, LcP0;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {v4, v2}, LA21;->c(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    :cond_39
    iget-wide v2, v6, Lcom/google/android/gms/cast/internal/zzab;->d:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_3a

    iget-wide v7, v1, LcP0;->v:D

    sub-double v7, v2, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v5, v7, v9

    if-lez v5, :cond_3a

    iput-wide v2, v1, LcP0;->v:D

    const/4 v2, 0x1

    goto :goto_24

    :cond_3a
    const/4 v2, 0x0

    :goto_24
    iget-boolean v3, v1, LcP0;->w:Z

    iget-boolean v5, v6, Lcom/google/android/gms/cast/internal/zzab;->e:Z

    if-eq v5, v3, :cond_3b

    iput-boolean v5, v1, LcP0;->w:Z

    const/4 v2, 0x1

    :cond_3b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v5, v1, LcP0;->m:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    const/4 v3, 0x1

    aput-object v5, v7, v3

    sget-object v3, LcP0;->G:LcU;

    const-string v5, "cm%br=,VbtselaathepUesvi=uS%nimhaue tdCdtaDestgo"

    const-string v5, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v5, v7}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_3d

    if-nez v2, :cond_3c

    iget-boolean v2, v1, LcP0;->m:Z

    if-eqz v2, :cond_3d

    :cond_3c
    invoke-virtual {v4}, LA21;->g()V

    :cond_3d
    iget-wide v7, v6, Lcom/google/android/gms/cast/internal/zzab;->r:D

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    iget v2, v1, LcP0;->x:I

    iget v5, v6, Lcom/google/android/gms/cast/internal/zzab;->k:I

    if-eq v5, v2, :cond_3e

    iput v5, v1, LcP0;->x:I

    const/4 v2, 0x1

    goto :goto_25

    :cond_3e
    const/4 v2, 0x0

    :goto_25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v7, v1, LcP0;->m:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    const/4 v5, 0x1

    aput-object v7, v8, v5

    const-string v5, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v5, v8}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_40

    if-nez v2, :cond_3f

    iget-boolean v2, v1, LcP0;->m:Z

    if-eqz v2, :cond_40

    :cond_3f
    iget v2, v1, LcP0;->x:I

    invoke-virtual {v4, v2}, LA21;->a(I)V

    :cond_40
    iget v2, v1, LcP0;->y:I

    iget v5, v6, Lcom/google/android/gms/cast/internal/zzab;->p:I

    if-eq v5, v2, :cond_41

    iput v5, v1, LcP0;->y:I

    const/4 v2, 0x1

    goto :goto_26

    :cond_41
    const/4 v2, 0x0

    :goto_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v7, v1, LcP0;->m:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v0, v8

    const/4 v5, 0x1

    aput-object v7, v0, v5

    const-string v5, "apsasFeehdtnttu%cD vn%Cbdtdbs,=agUaeesiaStayetiSmb=rtS"

    const-string v5, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v3, v5, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_43

    if-nez v2, :cond_42

    iget-boolean v0, v1, LcP0;->m:Z

    if-eqz v0, :cond_43

    :cond_42
    iget v0, v1, LcP0;->y:I

    invoke-virtual {v4, v0}, LA21;->f(I)V

    :cond_43
    iget-object v0, v1, LcP0;->z:Lcom/google/android/gms/cast/zzav;

    iget-object v2, v6, Lcom/google/android/gms/cast/internal/zzab;->q:Lcom/google/android/gms/cast/zzav;

    invoke-static {v0, v2}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iput-object v2, v1, LcP0;->z:Lcom/google/android/gms/cast/zzav;

    :cond_44
    const/4 v2, 0x0

    iput-boolean v2, v1, LcP0;->m:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
