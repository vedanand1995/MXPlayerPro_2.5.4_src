.class public final Lpz;
.super LE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE<",
        "Lyz;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcd;

.field public final i:LYy;

.field public final j:Lsz;

.field public final k:Lyz;

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lfz;",
            "Lnz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lws;Lqz;)V
    .locals 12

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LE;-><init>(Lqs;ZLUA;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpz;->l:Ljava/util/HashMap;

    :try_start_0
    new-instance p1, Lcd;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcd;-><init>(I)V

    const/16 p2, 0x200

    new-array p2, p2, [B

    iput-object p2, p1, Lcd;->e:Ljava/lang/Object;

    iput-object p1, p0, Lpz;->h:Lcd;

    iget-object v1, p0, LE;->b:LGc;

    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3, p2}, LGc;->read(JLjava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    iget-object p2, p1, Lcd;->e:Ljava/lang/Object;

    check-cast p2, [B

    const/16 v1, 0x10

    invoke-static {p2, v1}, LJG;->o([BI)I

    move-result p2

    new-array v1, p2, [LYy;

    new-instance v2, Lsz;

    iget-object v3, p1, Lcd;->e:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v4, 0x11

    invoke-static {v3, v4}, LJG;->m([BI)I

    move-result v3

    invoke-direct {v2, p0, v3}, Lsz;-><init>(Lpz;I)V

    iput-object v2, p0, Lpz;->j:Lsz;

    iget-object p1, p1, Lcd;->e:Ljava/lang/Object;

    check-cast p1, [B

    const/16 v2, 0x15

    invoke-static {p1, v2}, LJG;->o([BI)I

    move-result p1

    const/16 v3, 0xf8

    if-ne p1, v3, :cond_0

    sget-object p1, LBz;->n:LBz;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    sget-object p1, LBz;->k:LBz;

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, p2, :cond_1

    new-instance v4, LYy;

    iget-object v5, p0, Lpz;->h:Lcd;

    iget-object v5, v5, Lcd;->e:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v5, v2}, LJG;->o([BI)I

    move-result v5

    iget-object v6, p0, Lpz;->h:Lcd;

    iget-object v6, v6, Lcd;->e:Ljava/lang/Object;

    check-cast v6, [B

    const/16 v7, 0x16

    invoke-static {v6, v7}, LJG;->m([BI)I

    move-result v6

    iget-object v8, p0, Lpz;->h:Lcd;

    iget-object v8, v8, Lcd;->e:Ljava/lang/Object;

    check-cast v8, [B

    const/16 v9, 0xb

    invoke-static {v8, v9}, LJG;->m([BI)I

    move-result v8

    invoke-direct {v4, p1, v5, v6, v8}, LYy;-><init>(LBz;III)V

    aput-object v4, v1, v3

    iget-object v5, p0, LE;->b:LGc;

    iget-object v6, p0, Lpz;->h:Lcd;

    iget-object v8, v6, Lcd;->e:Ljava/lang/Object;

    check-cast v8, [B

    invoke-static {v8, v9}, LJG;->m([BI)I

    move-result v8

    int-to-long v8, v8

    iget-object v10, v6, Lcd;->e:Ljava/lang/Object;

    check-cast v10, [B

    invoke-static {v10, v7}, LJG;->m([BI)I

    move-result v7

    int-to-long v10, v7

    iget-object v6, v6, Lcd;->e:Ljava/lang/Object;

    check-cast v6, [B

    const/16 v7, 0xe

    invoke-static {v6, v7}, LJG;->m([BI)I

    move-result v6

    int-to-long v6, v6

    mul-long v6, v6, v8

    mul-long v10, v10, v8

    int-to-long v8, v3

    mul-long v8, v8, v10

    add-long/2addr v8, v6

    invoke-virtual {v4, v5, v8, v9}, LYy;->e(LGc;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_2
    if-ge p1, p2, :cond_3

    aget-object v2, v1, v0

    aget-object v3, v1, p1

    invoke-virtual {v2, v3}, LYy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FAT "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " differs from FAT 0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    aget-object p1, v1, v0

    iput-object p1, p0, Lpz;->i:LYy;

    iget-object p1, p0, Lpz;->j:Lsz;

    iget-object p2, p0, LE;->b:LGc;

    iget-object v0, p0, Lpz;->h:Lcd;

    invoke-static {v0}, LuO0;->o(Lcd;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lhz;->t(LGc;J)V

    new-instance p1, Lyz;

    iget-object p2, p0, Lpz;->j:Lsz;

    invoke-direct {p1, p2}, Lyz;-><init>(Lsz;)V

    iput-object p1, p0, Lpz;->k:Lyz;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    new-instance p2, Lnext/fs/fs/FileSystemException;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_4
    new-instance p2, Lnext/fs/fs/FileSystemException;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a(LB;)Lyy;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(LB;)LEy;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic c()Lzy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lzy;
    .locals 1

    iget-object v0, p0, Lpz;->k:Lyz;

    return-object v0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
