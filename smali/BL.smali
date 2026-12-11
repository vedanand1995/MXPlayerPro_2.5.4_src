.class public final LBL;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lcd;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:LzB;

.field public final e:Lop;

.field public f:Lba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[^\\p{Alnum}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LBL;->g:Ljava/util/regex/Pattern;

    const-string v0, "/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LBL;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LzB;Lop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, LBL;->b:Landroid/content/Context;

    iput-object p2, p0, LBL;->c:Ljava/lang/String;

    iput-object p3, p0, LBL;->d:LzB;

    iput-object p4, p0, LBL;->e:Lop;

    new-instance p1, Lcd;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcd;-><init>(I)V

    iput-object p1, p0, LBL;->a:Lcd;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "appIdentifier must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "appContext must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "Created new Crashlytics installation ID: "

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LBL;->g:Ljava/util/regex/Pattern;

    const/4 v4, 0x7

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "f sIor:FD "

    const-string v0, " for FID: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    const-string v2, "FiemissashlreCcbrat"

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    and-int/2addr v4, v3

    invoke-static {v2, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x4

    const-string v0, "crashlytics.installation.id"

    const/4 v4, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x6

    const-string v0, "irisoltainiatlsednfao.b."

    const-string v0, "firebase.installation.id"

    const/4 v4, 0x2

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x2

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x7

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v4, 0x2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Z)LvB;
    .locals 9

    sget-object v2, Llo;->d:Llo$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    new-instance v7, Ljo;

    const/4 v8, 0x2

    const-string v5, "isNotMainThread()Z"

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x5

    const-class v3, Llo$a;

    const-string v4, "isaiebMtrnoNadT"

    const-string v4, "isNotMainThread"

    move-object v0, v7

    const/4 v8, 0x5

    invoke-direct/range {v0 .. v6}, LgE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x3

    sget-object v0, Lko;->d:Lko;

    invoke-static {v7, v0}, Llo$a;->a(LED;LED;)V

    const/4 v8, 0x1

    const-string v0, "CrtyaebeahssrbFiics"

    const-string v0, "FirebaseCrashlytics"

    const/4 v8, 0x6

    const-wide/16 v1, 0x2710

    const-wide/16 v1, 0x2710

    iget-object v3, p0, LBL;->d:LzB;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {v3}, LzB;->a()Lna1;

    move-result-object p1

    const/4 v8, 0x4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v1, v2, v5}, LGv0;->b(Lov0;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x3

    check-cast p1, LpN;

    const/4 v8, 0x7

    invoke-virtual {p1}, LpN;->a()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v8, 0x1

    const-string v5, "arEkot.tshticianr Fe tntnngeeioaogeerbtu r t"

    const-string v5, "Error getting Firebase authentication token."

    invoke-static {v0, v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move-object p1, v4

    :goto_0
    :try_start_1
    const/4 v8, 0x7

    invoke-interface {v3}, LzB;->getId()Lna1;

    move-result-object v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x6

    invoke-static {v3, v1, v2, v5}, LGv0;->b(Lov0;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v1

    move-object v4, v1

    const/4 v8, 0x3

    goto :goto_1

    :catch_1
    move-exception v1

    const/4 v8, 0x5

    const-string v2, "bngienEgpr aa ree.tiFsiia  ntrtlsidroot"

    const-string v2, "Error getting Firebase installation id."

    const/4 v8, 0x6

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    new-instance v0, LvB;

    invoke-direct {v0, v4, p1}, LvB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized c()LiN;
    .locals 10

    const-string v0, "Ila sl:nDttI "

    const-string v0, "Install IDs: "

    const-string v1, "iesatlens het  aiFncDFrsa:IIbode l"

    const-string v1, "Fetched Firebase Installation ID: "

    const/4 v9, 0x6

    const-string v2, "cIFmeeantCalslon: DeIhiaa s  ditr"

    const-string v2, "Cached Firebase Installation ID: "

    const/4 v9, 0x6

    monitor-enter p0

    :try_start_0
    const/4 v9, 0x5

    iget-object v3, p0, LBL;->f:Lba;

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    iget-object v3, v3, Lba;->b:Ljava/lang/String;

    const/4 v9, 0x6

    if-nez v3, :cond_0

    const/4 v9, 0x7

    iget-object v3, p0, LBL;->e:Lop;

    invoke-virtual {v3}, Lop;->a()Z

    move-result v3

    const/4 v9, 0x4

    if-eqz v3, :cond_0

    const/4 v9, 0x7

    goto :goto_0

    :cond_0
    iget-object v0, p0, LBL;->f:Lba;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x5

    monitor-exit p0

    const/4 v9, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v9, 0x3

    goto/16 :goto_3

    :cond_1
    :goto_0
    :try_start_1
    sget-object v3, LPB;->k:LPB;

    const-string v4, "Determining Crashlytics installation ID..."

    const/4 v9, 0x7

    invoke-virtual {v3, v4}, LPB;->v(Ljava/lang/String;)V

    const/4 v9, 0x4

    iget-object v4, p0, LBL;->b:Landroid/content/Context;

    const-string v5, "com.google.firebase.crashlytics"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v9, 0x2

    const-string v5, "firebase.installation.id"

    const/4 v7, 0x0

    xor-int/2addr v9, v7

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v3, v2}, LPB;->v(Ljava/lang/String;)V

    const/4 v9, 0x6

    iget-object v2, p0, LBL;->e:Lop;

    const/4 v9, 0x2

    invoke-virtual {v2}, Lop;->a()Z

    move-result v2

    const/4 v9, 0x7

    if-eqz v2, :cond_5

    invoke-virtual {p0, v6}, LBL;->b(Z)LvB;

    move-result-object v2

    const/4 v9, 0x6

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    iget-object v1, v2, LvB;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    invoke-virtual {v3, v1}, LPB;->v(Ljava/lang/String;)V

    const/4 v9, 0x0

    iget-object v1, v2, LvB;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v9, 0x6

    new-instance v2, LvB;

    const/4 v9, 0x1

    if-nez v5, :cond_2

    const/4 v9, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v6, "SYN_"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    const/4 v9, 0x2

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    const/4 v9, 0x6

    invoke-direct {v2, v1, v7}, LvB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v9, 0x2

    iget-object v1, v2, LvB;->a:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x3

    if-eqz v1, :cond_4

    const-string v1, "crashlytics.installation.id"

    invoke-interface {v4, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lba;

    iget-object v5, v2, LvB;->a:Ljava/lang/String;

    iget-object v2, v2, LvB;->b:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v1, v5, v2}, Lba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LBL;->f:Lba;

    goto :goto_2

    :cond_4
    iget-object v1, v2, LvB;->a:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual {p0, v4, v1}, LBL;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    new-instance v4, Lba;

    iget-object v5, v2, LvB;->a:Ljava/lang/String;

    iget-object v2, v2, LvB;->b:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v1, v5, v2}, Lba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    iput-object v4, p0, LBL;->f:Lba;

    const/4 v9, 0x3

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    const/4 v9, 0x0

    const-string v1, "_SNY"

    const-string v1, "SYN_"

    const/4 v9, 0x2

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x6

    if-eqz v1, :cond_6

    const/4 v9, 0x3

    const-string v1, "iaacosrsshiolliy.tnd.lacint"

    const-string v1, "crashlytics.installation.id"

    const/4 v9, 0x4

    invoke-interface {v4, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v2, Lba;

    invoke-direct {v2, v1, v7, v7}, Lba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    iput-object v2, p0, LBL;->f:Lba;

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NYS_"

    const-string v2, "SYN_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, LBL;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    new-instance v2, Lba;

    const/4 v9, 0x3

    invoke-direct {v2, v1, v7, v7}, Lba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    iput-object v2, p0, LBL;->f:Lba;

    :goto_2
    const/4 v9, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LBL;->f:Lba;

    const/4 v9, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LPB;->v(Ljava/lang/String;)V

    iget-object v0, p0, LBL;->f:Lba;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x3

    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_2
    const/4 v9, 0x4

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x1

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LBL;->a:Lcd;

    iget-object v1, p0, LBL;->b:Landroid/content/Context;

    const/4 v3, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x4

    iget-object v2, v0, Lcd;->e:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, ".odgibemn.nodcdnavi"

    const-string v1, "com.android.vending"

    if-nez v1, :cond_0

    const/4 v3, 0x1

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lcd;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x4

    goto :goto_2

    :cond_1
    :goto_0
    const-string v1, ""

    const/4 v3, 0x7

    iget-object v2, v0, Lcd;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x5

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x7

    iget-object v1, v0, Lcd;->e:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v3, 0x1

    monitor-exit v0

    const/4 v3, 0x5

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x4

    throw v1
.end method
