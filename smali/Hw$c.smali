.class public final LHw$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lzo;

.field public volatile b:LMt;


# direct methods
.method public constructor <init>(Lzo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw$c;->a:Lzo;

    return-void
.end method


# virtual methods
.method public final a()LMt;
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LHw$c;->b:LMt;

    const/4 v4, 0x7

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHw$c;->b:LMt;

    const/4 v4, 0x4

    if-nez v0, :cond_4

    iget-object v0, p0, LHw$c;->a:Lzo;

    const/4 v4, 0x5

    iget-object v0, v0, Lzo;->d:Ljava/lang/Object;

    check-cast v0, LPY0;

    iget-object v0, v0, LPY0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v3, v1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const-string v2, "image_manager_disk_cache"

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_1

    const/4 v4, 0x7

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    new-instance v1, LQt;

    const/4 v4, 0x5

    invoke-direct {v1, v3}, LQt;-><init>(Ljava/io/File;)V

    :cond_3
    :goto_1
    iput-object v1, p0, LHw$c;->b:LMt;

    const/4 v4, 0x3

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v4, 0x3

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, LHw$c;->b:LMt;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/4 v4, 0x5

    new-instance v0, LBl;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LBl;-><init>(I)V

    const/4 v4, 0x7

    iput-object v0, p0, LHw$c;->b:LMt;

    :cond_5
    const/4 v4, 0x2

    monitor-exit p0

    const/4 v4, 0x2

    goto :goto_4

    :goto_3
    const/4 v4, 0x1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x6

    throw v0

    :cond_6
    :goto_4
    const/4 v4, 0x6

    iget-object v0, p0, LHw$c;->b:LMt;

    const/4 v4, 0x2

    return-object v0
.end method
