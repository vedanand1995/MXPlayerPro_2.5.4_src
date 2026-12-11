.class public final LlA0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;I)Z
    .locals 4

    const-string v0, "aosg.sooodmnc.ldrei.gg"

    const-string v0, "com.google.android.gms"

    const/4 v3, 0x5

    invoke-static {p1, p0, v0}, LlA0;->b(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    or-int/2addr v3, v1

    if-nez p1, :cond_0

    const/4 v3, 0x2

    goto :goto_2

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v3, 0x0

    const/16 v2, 0x40

    :try_start_0
    const/4 v3, 0x3

    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    invoke-static {p0}, LYF;->a(Landroid/content/Context;)LYF;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, LYF;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x7

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    invoke-static {p1, v2}, LYF;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_4

    iget-object p0, p0, LYF;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p0}, LUF;->b(Landroid/content/Context;)Z

    move-result p0

    const/4 v3, 0x5

    if-eqz p0, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    const-string p0, "SegmrlfguieVetiorarieGo"

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, " ttlosc/n/uTciitaeers aedo d- eht sn.ybpk"

    const-string p1, "Test-keys aren\'t accepted on this build."

    const/4 v3, 0x4

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    const/4 v3, 0x7

    return v1

    :catch_0
    const/4 p0, 0x3

    const/4 v3, 0x3

    const-string p1, "UidVerifier"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    const/4 v3, 0x1

    if-eqz p0, :cond_5

    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    const/4 v3, 0x2

    return v1
.end method

.method public static b(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v1, 0x4

    iget-object p1, p1, Lda0;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v0, "poappb"

    const-string v0, "appops"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AppOpsManager;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, p0, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    const/4 v1, 0x0

    const/4 p0, 0x1

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v1, 0x3

    const-string p1, "SIeA_)bmeiunPre(nPCoitlttxtcesc ESSPyxng. tStR.velOoCsVE_"

    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x4

    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x1

    return p0
.end method
