.class public final LNy;
.super Ljava/lang/Object;


# static fields
.field public static a:LMy;


# direct methods
.method public static a(Landroid/content/Context;)LMy;
    .locals 5

    :try_start_0
    const/4 v4, 0x7

    invoke-static {p0}, LK91;->t(Landroid/content/Context;)Lqs;

    move-result-object v0

    iget-object v0, v0, Lqs;->d:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, LaQ0;

    const/4 v4, 0x1

    invoke-interface {v0}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LNy;->b(Landroid/content/Context;Ljava/io/File;)LMy;

    move-result-object p0

    const/4 v4, 0x6

    return-object p0

    :catch_0
    move-exception p0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/play/core/common/LocalTestingException;

    const-string v1, "esslefctts:toLn u oi%g taicyno onrrd "

    const-string v1, "Local testing directory not found: %s"

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x7

    aput-object v0, v2, v3

    const/4 v4, 0x6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-direct {p0, v0}, Lcom/google/android/play/core/common/LocalTestingException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw p0

    :cond_1
    const/4 v4, 0x6

    new-instance p0, Lcom/google/android/play/core/common/LocalTestingException;

    const-string v0, "ctrmirtoFidtyrha elp ioao vs rngdetatlleecei et"

    const-string v0, "Failed to retrieve local testing directory path"

    const/4 v4, 0x5

    invoke-direct {p0, v0}, Lcom/google/android/play/core/common/LocalTestingException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v4, 0x1

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v4, 0x1

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    throw v0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/io/File;)LMy;
    .locals 5

    const/4 v4, 0x0

    const-string v0, "iisfome auaeeSrsialipoegd/Drtrk lrloi stMenliefttnF td :nn eatulIc/eiezoa i"

    const-string v0, "Different module directories used to initialize FakeSplitInstallManager: \'"

    const/4 v4, 0x6

    const-class v1, LNy;

    const-class v1, LNy;

    const/4 v4, 0x5

    monitor-enter v1

    :try_start_0
    sget-object v2, LNy;->a:LMy;

    const/4 v4, 0x5

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LJr0;->e(Landroid/content/Context;Z)Z

    new-instance v0, LMy;

    const/4 v4, 0x6

    new-instance v2, LJ81;

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, p0, v3}, LJ81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, LL81;

    const/4 v4, 0x1

    invoke-direct {v3, p1}, LL81;-><init>(Ljava/io/File;)V

    invoke-direct {v0, p0, p1, v2, v3}, LMy;-><init>(Landroid/content/Context;Ljava/io/File;LJ81;LoP0;)V

    const/4 v4, 0x0

    sput-object v0, LNy;->a:LMy;

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x5

    goto :goto_1

    :cond_0
    iget-object p0, v2, LMy;->j:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    :goto_0
    sget-object p0, LNy;->a:LMy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v4, 0x3

    return-object p0

    :cond_1
    :try_start_1
    const/4 v4, 0x2

    new-instance p0, Ljava/lang/RuntimeException;

    sget-object v2, LNy;->a:LMy;

    const/4 v4, 0x2

    iget-object v2, v2, LMy;->j:Ljava/io/File;

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v0, "\' and \'"

    const/4 v4, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string p1, "\'"

    const/4 v4, 0x4

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw p0

    :goto_1
    const/4 v4, 0x7

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
