.class public final LI7;
.super Ljava/lang/Object;

# interfaces
.implements LYa0;
.implements LVD0;
.implements LUi0;
.implements LW11;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LI7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;LiA;Z)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "lottie_cache_"

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v1, "\\W+"

    const-string v2, ""

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, LiA;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 v3, 0x5

    const-string p1, "eps.m"

    const-string p1, ".temp"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    iget-object v0, p0, LI7;->d:Ljava/lang/Object;

    move-object v1, v0

    const/4 v9, 0x5

    check-cast v1, LcZ0;

    const/4 v9, 0x3

    if-eqz p2, :cond_0

    iget-object p2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->C:LAN;

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x6

    const/4 v5, 0x1

    const/4 v9, 0x4

    const/4 v6, 0x1

    const-string v2, "auto"

    const/4 v9, 0x7

    const-string v3, "_err"

    move-object v4, p1

    move-object v4, p1

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v8}, LcZ0;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    const/4 v9, 0x0

    return-void

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ainmdodU nettlncsece  clielx e"

    const-string p2, "Unexpected call on client side"

    const/4 v9, 0x2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LD41;

    check-cast p2, Lqv0;

    new-instance v0, LD21;

    invoke-direct {v0, p2}, LD21;-><init>(Lqv0;)V

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    const/4 v1, 0x4

    check-cast p1, LKL0;

    const/4 v1, 0x6

    invoke-virtual {p1}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object p2

    const/4 v1, 0x3

    invoke-static {p2, v0}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x2

    iget-object v0, p0, LI7;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p2}, LXJ0;->r2(ILandroid/os/Parcel;)V

    const/4 v1, 0x7

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LI7;->d:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lh10;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-static {p1}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->t:Ljava/util/TreeSet;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x5

    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public d()Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x2

    iget-object v1, p0, LI7;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x7

    const-string v2, "reelotoi_ntowtkachc_"

    const-string v2, "lottie_network_cache"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x6

    if-nez v1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/io/InputStream;LiA;)Ljava/io/File;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x5

    invoke-static {p1, p3, v0}, LI7;->c(Ljava/lang/String;LiA;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    new-instance p3, Ljava/io/File;

    const/4 v3, 0x6

    invoke-virtual {p0}, LI7;->d()Ljava/io/File;

    move-result-object v0

    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x400

    :try_start_1
    new-array v0, v0, [B

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v3, 0x7

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    const/4 v3, 0x2

    goto :goto_0

    :catchall_0
    move-exception p3

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_1
    move-exception p1

    const/4 v3, 0x6

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    const/4 v3, 0x4

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    const/4 v3, 0x2

    throw p1
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, LI7;->d:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v2, 0x5

    iget-object v1, v0, LBW0;->e:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, LhU0;->K()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x1

    const/4 v2, 0x0

    return v0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    return v0
.end method
