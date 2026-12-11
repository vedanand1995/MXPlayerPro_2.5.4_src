.class public LUF;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static b:Z

.field public static c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LUF;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LUF;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x1

    sget-object v0, LHF;->b:LHF;

    invoke-virtual {v0, p0, p1}, LHF;->b(Landroid/content/Context;I)I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    const-string v1, "e"

    const-string v1, "e"

    const/4 v2, 0x4

    invoke-virtual {v0, p1, p0, v1}, LHF;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "aysotla vegaroas ier   veeuilGoonebor ctlrPled"

    const-string v1, "GooglePlayServices not available due to error "

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    const-string v0, "GooglePlayServicesUtil"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p0, :cond_0

    const/4 v2, 0x2

    new-instance p0, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;

    const/4 v2, 0x3

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/GooglePlayServicesRepairableException;

    const/4 v2, 0x6

    invoke-direct {p1, p0}, Lcom/google/android/gms/common/UserRecoverableException;-><init>(Landroid/content/Intent;)V

    const/4 v2, 0x2

    throw p1

    :cond_1
    const/4 v2, 0x2

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 6

    const/4 v5, 0x3

    sget-boolean v0, LUF;->c:Z

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :try_start_0
    const/4 v5, 0x7

    invoke-static {p0}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v0

    const-string v3, "com.google.android.gms"

    const/16 v4, 0x40

    const/4 v5, 0x2

    invoke-virtual {v0, v4, v3}, Lda0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {p0}, LYF;->a(Landroid/content/Context;)LYF;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LYF;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    const/4 v5, 0x7

    if-nez p0, :cond_0

    const/4 v5, 0x0

    invoke-static {v0, v2}, LYF;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    const/4 v5, 0x7

    if-eqz p0, :cond_0

    const/4 v5, 0x7

    sput-boolean v2, LUF;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v5, 0x5

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v5, 0x5

    sput-boolean v1, LUF;->b:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v5, 0x4

    sput-boolean v2, LUF;->c:Z

    const/4 v5, 0x6

    goto :goto_3

    :goto_1
    :try_start_1
    const-string v0, "GooglePlayServicesUtil"

    const/4 v5, 0x0

    const-string v3, "Cannot find Google Play services package name."

    invoke-static {v0, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x3

    sput-boolean v2, LUF;->c:Z

    goto :goto_3

    :goto_2
    const/4 v5, 0x2

    sput-boolean v2, LUF;->c:Z

    const/4 v5, 0x3

    throw p0

    :cond_1
    :goto_3
    sget-boolean p0, LUF;->b:Z

    const/4 v5, 0x7

    if-nez p0, :cond_3

    const-string p0, "user"

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v5, 0x4

    if-nez p0, :cond_2

    goto :goto_4

    :cond_2
    return v1

    :cond_3
    :goto_4
    const/4 v5, 0x5

    return v2
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v0, 0x0

    const/4 v0, 0x0

    :try_start_0
    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller;->getAllSessions()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    const-string v3, "dimmdonool.sa.g.mgrgeo"

    const-string v3, "com.google.android.gms"

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Landroid/content/pm/PackageInstaller$SessionInfo;

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v4, 0x2

    const/16 v1, 0x2000

    :try_start_1
    invoke-virtual {p0, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const/4 v4, 0x7

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x2

    return p0

    :catch_0
    const/4 v4, 0x6

    return v0
.end method
