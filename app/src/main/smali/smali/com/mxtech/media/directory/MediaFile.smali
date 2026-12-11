.class public final Lcom/mxtech/media/directory/MediaFile;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final C:Lcom/mxtech/media/directory/MediaFile$a;


# instance fields
.field public A:I

.field public final B:Z

.field _hasStats:Z

.field _millennialEpoch:I

.field _size:J

.field public final d:Ljava/lang/String;

.field public e:Ljava/io/File;

.field public k:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/String;

.field final standardPath:Ljava/lang/String;

.field public state:I

.field public t:Ljava/lang/String;

.field public x:J

.field public final y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mxtech/media/directory/MediaFile;->nativeClassInit()V

    new-instance v0, Lcom/mxtech/media/directory/MediaFile$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mxtech/media/directory/MediaFile;->C:Lcom/mxtech/media/directory/MediaFile$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->B:Z

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    iput p2, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    sget-object p2, Lv6;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lv6;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lv6;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaFile;->B:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->B:Z

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    iput p2, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    sget-object p2, Lv6;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lv6;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lv6;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaFile;->B:Z

    iput-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    iput p3, p0, Lcom/mxtech/media/directory/MediaFile;->_millennialEpoch:I

    iput-wide p4, p0, Lcom/mxtech/media/directory/MediaFile;->_size:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->B:Z

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    sget-object v1, Lv6;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lv6;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lv6;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaFile;->B:Z

    const/16 p1, 0x130

    iput p1, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    iput-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    iput-wide p2, p0, Lcom/mxtech/media/directory/MediaFile;->_size:J

    iput-wide p4, p0, Lcom/mxtech/media/directory/MediaFile;->x:J

    iput-wide p6, p0, Lcom/mxtech/media/directory/MediaFile;->y:J

    iput p8, p0, Lcom/mxtech/media/directory/MediaFile;->z:I

    iput p9, p0, Lcom/mxtech/media/directory/MediaFile;->A:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->B:Z

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    iput p3, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    sget-object p2, Lv6;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lv6;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lv6;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaFile;->B:Z

    return-void
.end method

.method private static native nativeClassInit()V
.end method

.method private native readStats(Ljava/lang/String;)Z
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->q:Z

    const/4 v3, 0x3

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x2

    iput-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->q:Z

    iget-object v1, p0, Lcom/mxtech/media/directory/MediaFile;->n:Ljava/lang/String;

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/16 v2, 0x2e

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    const/4 v3, 0x7

    iget-object v2, p0, Lcom/mxtech/media/directory/MediaFile;->n:Ljava/lang/String;

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->r:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->r:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->r:Ljava/lang/String;

    const/4 v3, 0x0

    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->e:Ljava/io/File;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x7

    new-instance v0, Ljava/io/File;

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->e:Ljava/io/File;

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->e:Ljava/io/File;

    return-object v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v1, 0x2

    and-int/lit16 v0, v0, 0x200

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    return v0
.end method

.method public final d()Z
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    and-int/lit16 v0, v0, 0x100

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()J
    .locals 6

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/mxtech/media/directory/MediaFile;->y:J

    const/4 v5, 0x6

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    const/4 v5, 0x7

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/media/directory/MediaFile;->g()I

    move-result v0

    const/4 v5, 0x6

    int-to-long v0, v0

    const-wide/32 v2, 0x386d4380

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v5, 0x7

    mul-long v0, v0, v2

    const/4 v5, 0x5

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mxtech/media/directory/MediaFile;

    iget v0, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    and-int/lit16 v0, v0, 0xff0

    iget v2, p1, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v3, 0x0

    and-int/lit16 v2, v2, 0xff0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x2

    return v1
.end method

.method public final f()J
    .locals 3

    const/4 v2, 0x3

    iget-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    const/4 v2, 0x4

    if-nez v0, :cond_0

    const-class v0, Lcom/mxtech/media/directory/MediaFile;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-direct {p0, v1}, Lcom/mxtech/media/directory/MediaFile;->readStats(Ljava/lang/String;)Z

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x1

    iput-boolean v1, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    const/4 v2, 0x5

    iget-wide v0, p0, Lcom/mxtech/media/directory/MediaFile;->_size:J

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final g()I
    .locals 3

    iget-boolean v0, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-class v0, Lcom/mxtech/media/directory/MediaFile;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/mxtech/media/directory/MediaFile;->readStats(Ljava/lang/String;)Z

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x4

    iput-boolean v1, p0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget v0, p0, Lcom/mxtech/media/directory/MediaFile;->_millennialEpoch:I

    const/4 v2, 0x1

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->n:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->n:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->n:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->k:Ljava/lang/String;

    const/4 v1, 0x7

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {v0}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->k:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->p:Ljava/lang/String;

    const/4 v3, 0x4

    if-nez v0, :cond_2

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->n:Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    const/16 v1, 0x2e

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v3, 0x4

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/media/directory/MediaFile;->n:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->p:Ljava/lang/String;

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->n:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->p:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/mxtech/io/Files;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->p:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->p:Ljava/lang/String;

    const/4 v3, 0x1

    return-object v0
.end method

.method public final k()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->t:Ljava/lang/String;

    const/4 v1, 0x7

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->t:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaFile;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v3, 0x7

    const/16 v1, 0x110

    if-eq v0, v1, :cond_3

    const/4 v3, 0x7

    const/16 v1, 0x120

    const/4 v3, 0x5

    if-eq v0, v1, :cond_2

    const/16 v1, 0x130

    if-eq v0, v1, :cond_1

    const/4 v3, 0x3

    const/16 v1, 0x140

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "Uwsknnno"

    const-string v1, "Unknown("

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v3, 0x6

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x0

    const-string v0, "directory/visible"

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x0

    const-string v0, "directory/hidden"

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_2
    const-string v0, "directory/invalidated"

    goto :goto_0

    :cond_0
    const-string v0, "file/audio"

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const-string v0, "file/video"

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    const-string v0, "iitmltblfse/e"

    const-string v0, "file/subtitle"

    const/4 v3, 0x6

    goto :goto_0

    :cond_3
    const-string v0, "ai/moefeli"

    const-string v0, "file/image"

    :goto_0
    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    iget-object v2, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ["

    const-string v2, " ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x200
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
