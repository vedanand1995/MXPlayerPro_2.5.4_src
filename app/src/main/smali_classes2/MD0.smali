.class public final LMD0;
.super Ljava/lang/Object;

# interfaces
.implements LmX$a;


# instance fields
.field public final synthetic a:Lcom/mxtech/media/directory/MediaFile;

.field public final synthetic b:Landroid/media/MediaMetadataRetriever;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/directory/MediaFile;Landroid/media/MediaMetadataRetriever;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMD0;->a:Lcom/mxtech/media/directory/MediaFile;

    iput-object p2, p0, LMD0;->b:Landroid/media/MediaMetadataRetriever;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, LMD0;->b:Landroid/media/MediaMetadataRetriever;

    iget-object v2, p0, LMD0;->a:Lcom/mxtech/media/directory/MediaFile;

    iget-object v2, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object v1, p0, LMD0;->b:Landroid/media/MediaMetadataRetriever;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LMD0;->a:Lcom/mxtech/media/directory/MediaFile;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/mxtech/media/directory/MediaFile;->x:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LMD0;->b:Landroid/media/MediaMetadataRetriever;

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, LND0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sput-boolean v0, LND0;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    iget-object v2, p0, LMD0;->b:Landroid/media/MediaMetadataRetriever;

    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v2, LND0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    sput-boolean v0, LND0;->a:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catch_2
    iget-object v1, p0, LMD0;->b:Landroid/media/MediaMetadataRetriever;

    :try_start_6
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    sget-object v1, LND0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sput-boolean v0, LND0;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    :goto_0
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public final b(Luy;Luy;)V
    .locals 2

    iget-object p2, p0, LMD0;->a:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p1}, Luy;->duration()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p2, Lcom/mxtech/media/directory/MediaFile;->x:J

    sget-object p1, LND0;->b:Ljava/lang/Object;

    monitor-enter p1

    const/4 p2, 0x1

    :try_start_0
    sput-boolean p2, LND0;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
