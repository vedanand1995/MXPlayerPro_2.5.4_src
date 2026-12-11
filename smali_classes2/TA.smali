.class public final LTA;
.super Ljava/lang/Object;

# interfaces
.implements Lme/jahnen/libaums/core/partition/PartitionTableFactory$a;


# virtual methods
.method public final a(LHc;)LNa0;
    .locals 6

    :try_start_0
    new-instance v0, Lv5;

    sget-object v1, Lme/jahnen/libaums/core/fs/FileSystemFactory;->a:Lme/jahnen/libaums/core/fs/FileSystemFactory;

    new-instance v2, LOa0;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v3, v4}, LOa0;-><init>(JJ)V

    new-instance v5, Lge;

    invoke-direct {v5, p1, v3, v4}, Lge;-><init>(LHc;J)V

    invoke-virtual {v1, v5, v2}, Lme/jahnen/libaums/core/fs/FileSystemFactory;->a(Lge;LOa0;)LI21;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lv5;-><init>(LHc;LI21;)V
    :try_end_0
    .catch Lme/jahnen/libaums/core/fs/FileSystemFactory$UnsupportedFileSystemException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
