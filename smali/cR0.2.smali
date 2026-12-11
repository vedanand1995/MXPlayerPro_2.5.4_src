.class public final LcR0;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:LgS0;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LdS0;->d:LdS0;

    sput-object v0, LcR0;->a:LgS0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LcR0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x7

    const-string v0, "com.google.android.gms.phenotype"

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "PlsrtnlpnyoetCepeieeH"

    const-string p0, "PhenotypeClientHelper"

    const/4 v5, 0x6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    const-string v0, "aa mnoseaieupguttuh ttiepra.rpisyoyyth u le.opyno o gs.ronngd.ddo..ioorcn lps umesiOpdhm rt"

    const-string v0, " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x3

    return v1

    :cond_0
    sget-object p1, LcR0;->a:LgS0;

    const/4 v5, 0x2

    invoke-virtual {p1}, LgS0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, LcR0;->a:LgS0;

    invoke-virtual {p0}, LgS0;->a()Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x2

    check-cast p0, Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v5, 0x0

    return p0

    :cond_1
    sget-object p1, LcR0;->b:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter p1

    :try_start_0
    sget-object v0, LcR0;->a:LgS0;

    const/4 v5, 0x2

    invoke-virtual {v0}, LgS0;->b()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    sget-object p0, LcR0;->a:LgS0;

    invoke-virtual {p0}, LgS0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v5, 0x7

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v5, 0x6

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    const/4 v5, 0x7

    const-string v0, "rs.doogmicngm.oedo.lag"

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x5

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v5, 0x2

    const-string v2, "com.google.android.gms.phenotype"

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v5, 0x4

    if-ge v3, v4, :cond_4

    const/4 v3, 0x0

    const/4 v5, 0x7

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    const/high16 v3, 0x10000000

    :goto_0
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v5, 0x4

    const-string v2, "gogl.bdmmr.c.oeasdgion"

    const-string v2, "com.google.android.gms"

    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v5, 0x3

    const-string v0, "cidaoob.rm.ogseno.gdgl"

    const-string v0, "com.google.android.gms"

    const/4 v5, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v5, 0x7

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v5, 0x5

    and-int/lit16 p0, p0, 0x81

    const/4 v5, 0x5

    if-eqz p0, :cond_6

    const/4 v5, 0x0

    const/4 v1, 0x1

    :catch_0
    :cond_6
    :goto_2
    const/4 v5, 0x5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v5, 0x7

    new-instance v0, LjS0;

    invoke-direct {v0, p0}, LjS0;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x4

    sput-object v0, LcR0;->a:LgS0;

    const/4 v5, 0x1

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x3

    sget-object p0, LcR0;->a:LgS0;

    invoke-virtual {p0}, LgS0;->a()Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x5

    check-cast p0, Ljava/lang/Boolean;

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v5, 0x5

    return p0

    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
