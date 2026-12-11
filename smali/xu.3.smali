.class public final Lxu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public d:Landroid/os/Handler;

.field public e:Landroid/os/Handler;

.field public k:Lcom/mxtech/videoplayer/whatsapp/a;

.field public n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:LbG0;

.field public q:Ljava/util/ArrayList;

.field public r:Lxu$a;

.field public t:Lxu$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lm50;->n:Ljava/lang/String;

    const-string v1, "action_whats_app_status_file_deleted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxu;->x:Ljava/lang/String;

    sget-object v0, Lm50;->n:Ljava/lang/String;

    const-string v1, "action_whats_app_status_file_download_finished"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxu;->y:Ljava/lang/String;

    sget-object v0, Lm50;->n:Ljava/lang/String;

    const-string v1, "action_whats_app_status_file_download_failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxu;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lcom/mxtech/videoplayer/whatsapp/a;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AusdlttDtSwpahosan.paWs"

    const-string v1, ".DownloadWhatsAppStatus"

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/mxtech/videoplayer/whatsapp/a;->d()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lxu;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    return-void

    :cond_0
    const/4 v2, 0x3

    iget-object v0, p0, Lxu;->e:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lxu;->e:Landroid/os/Handler;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    const/4 v12, 0x5

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v12, 0x5

    const/16 v0, 0x64

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v12, 0x1

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object p1

    const/4 v12, 0x1

    const/4 v0, 0x1

    :try_start_0
    const/4 v12, 0x7

    invoke-static {v0}, Lvs;->e(Z)Z

    move-result v2

    const/4 v12, 0x2

    if-eqz v2, :cond_1

    const/4 v12, 0x1

    iget-object v2, p0, Lxu;->k:Lcom/mxtech/videoplayer/whatsapp/a;

    invoke-static {v2}, Lxu;->a(Lcom/mxtech/videoplayer/whatsapp/a;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x4

    invoke-static {v2}, Lpi0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    const/4 v12, 0x0

    invoke-virtual {p1, v2}, Lcom/mxtech/media/MediaExtensions;->P(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x5

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v12, 0x4

    if-eqz v2, :cond_5

    array-length p1, v2

    if-gtz p1, :cond_2

    goto :goto_4

    :cond_2
    const/4 v12, 0x7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x3

    array-length v3, v2

    const/4 v12, 0x2

    const/4 v4, 0x0

    :goto_1
    const/4 v12, 0x4

    if-ge v4, v3, :cond_6

    const/4 v12, 0x3

    aget-object v5, v2, v4

    :try_start_1
    const/4 v12, 0x2

    new-instance v6, Ljava/io/File;

    const/4 v12, 0x6

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    const/4 v12, 0x1

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    const/4 v12, 0x7

    if-lez v11, :cond_4

    const-string v7, ".mpt"

    const-string v7, ".tmp"

    const/4 v12, 0x2

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v12, 0x6

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v12, 0x6

    new-instance v6, LdG0;

    const/4 v12, 0x1

    invoke-direct {v6, v5}, LdG0;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_2
    sget-object v5, LlV;->y:LlV;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v5, v6}, Lcom/mxtech/io/Files;->b(Landroid/content/ContentResolver;Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_3
    const/4 v12, 0x0

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x4

    goto :goto_1

    :cond_5
    :goto_4
    const/4 v12, 0x6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_6
    iget-object v2, p0, Lxu;->q:Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v12, 0x3

    if-nez v3, :cond_7

    const/4 v12, 0x0

    invoke-interface {v2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    const/4 v12, 0x5

    if-eqz v3, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    const/4 v12, 0x4

    if-eqz v3, :cond_7

    iget-object p1, p0, Lxu;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v12, 0x2

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v12, 0x0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v12, 0x0

    sget-object p1, Lpi0;->z:Lpi0$b;

    const/4 v12, 0x5

    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v12, 0x0

    iget-object p1, p0, Lxu;->d:Landroid/os/Handler;

    const/4 v12, 0x1

    new-instance v1, LSe;

    const/4 v3, 0x1

    const/4 v12, 0x6

    invoke-direct {v1, p0, v3, v2}, LSe;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    const/4 v12, 0x2

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v0
.end method
