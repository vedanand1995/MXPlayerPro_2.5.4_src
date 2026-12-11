.class public final LpG0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.whatsapp.recent.WhatsAppScanner$scanNewMediaCountInternal$2"
    f = "WhatsAppScanner.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/whatsapp/a;

.field public final synthetic e:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/whatsapp/a;Ljava/util/Collection;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/videoplayer/whatsapp/a;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ltm<",
            "-",
            "LpG0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LpG0;->d:Lcom/mxtech/videoplayer/whatsapp/a;

    iput-object p2, p0, LpG0;->e:Ljava/util/Collection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LpG0;

    const/4 v2, 0x3

    iget-object v0, p0, LpG0;->d:Lcom/mxtech/videoplayer/whatsapp/a;

    iget-object v1, p0, LpG0;->e:Ljava/util/Collection;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v1, p2}, LpG0;-><init>(Lcom/mxtech/videoplayer/whatsapp/a;Ljava/util/Collection;Ltm;)V

    const/4 v2, 0x2

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, LpG0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LpG0;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LpG0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LqG0;->a:LHu0;

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object p1

    :try_start_0
    const/4 v7, 0x2

    invoke-static {v0}, Lvs;->e(Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x7

    iget-object v2, p0, LpG0;->d:Lcom/mxtech/videoplayer/whatsapp/a;

    const-string v3, ""

    const-string v3, ""

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lcom/mxtech/videoplayer/whatsapp/a;->g()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v4, "S/sudiessaaet/.t"

    const-string v4, "/Media/.Statuses"

    const/4 v7, 0x5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    invoke-static {v1}, Lpi0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    move-object v1, v3

    move-object v1, v3

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {p1, v1}, Lcom/mxtech/media/MediaExtensions;->P(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    invoke-static {v0}, Lvs;->e(Z)Z

    move-result v4

    const/4 v7, 0x7

    if-eqz v4, :cond_1

    const/4 v7, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    const-string v4, "dAdminr"

    const-string v4, "Android"

    const/4 v7, 0x5

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v7, 0x7

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-interface {v2}, Lcom/mxtech/videoplayer/whatsapp/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpi0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/4 v7, 0x4

    invoke-virtual {p1, v3}, Lcom/mxtech/media/MediaExtensions;->P(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x5

    if-nez v1, :cond_2

    const/4 v7, 0x0

    invoke-static {p1, v4}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    :try_start_2
    array-length v5, v1

    array-length v6, v2

    add-int/2addr v5, v6

    const/4 v7, 0x1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x5

    check-cast v5, [Ljava/lang/String;

    const/4 v7, 0x4

    array-length v1, v1

    array-length v6, v2

    invoke-static {v2, v3, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v5

    :goto_1
    const/4 v7, 0x6

    invoke-static {p1, v4}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v2, v1

    move-object v2, v1

    :goto_2
    const/4 v7, 0x1

    if-nez v2, :cond_4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    return-object p1

    :cond_4
    const/4 v7, 0x7

    array-length p1, v2

    const/4 v7, 0x1

    const/4 v1, 0x0

    :goto_3
    const/4 v7, 0x3

    if-ge v3, p1, :cond_6

    const/4 v7, 0x3

    aget-object v4, v2, v3

    new-instance v5, LdG0;

    const/4 v7, 0x0

    invoke-direct {v5, v4}, LdG0;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    iget-object v5, p0, LpG0;->e:Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v7, 0x2

    add-int/2addr v1, v0

    :cond_5
    add-int/2addr v3, v0

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_3
    const/4 v7, 0x3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v7, 0x1

    invoke-static {p1, v0}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
