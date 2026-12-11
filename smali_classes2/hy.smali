.class public final Lhy;
.super LE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE<",
        "Lfy;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Ljava/nio/charset/Charset;

.field public static final p:Lc6;


# instance fields
.field public h:Lqu0;

.field public i:[LyG;

.field public j:[LLK;

.field public k:I

.field public l:LFc;

.field public m:LIK;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "org.jnode.fs.ext2.entryNameCharset"

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lhy;->o:Ljava/nio/charset/Charset;

    sget-object v0, Lc6;->A:Lc6;

    sput-object v0, Lhy;->p:Lc6;

    return-void
.end method

.method public static g(II)Z
    .locals 2

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    return v0

    :cond_0
    :goto_0
    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    rem-int v1, p0, p1

    if-nez v1, :cond_2

    div-int/2addr p0, p1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(LB;)Lyy;
    .locals 1

    check-cast p1, Lfy;

    new-instance v0, Ldy;

    invoke-direct {v0, p1}, Ldy;-><init>(Lfy;)V

    return-object v0
.end method

.method public final b(LB;)LEy;
    .locals 1

    check-cast p1, Lfy;

    new-instance v0, Lgy;

    invoke-direct {v0, p1}, Lgy;-><init>(Lfy;)V

    return-object v0
.end method

.method public final c()Lzy;
    .locals 8

    :try_start_0
    new-instance v7, Lfy;

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lhy;->m(J)LFK;

    move-result-object v1

    const-string v4, "/"

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v0, v7

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lfy;-><init>(LFK;JLjava/lang/String;Lhy;Lyy;)V
    :try_end_0
    .catch Lnext/fs/fs/FileSystemException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->c()J

    move-result-wide v0

    iget-object v2, p0, Lhy;->h:Lqu0;

    invoke-virtual {v2}, Lqu0;->b()I

    move-result v2

    int-to-long v2, v2

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lhy;->h:Lqu0;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v2, v0, Lqu0;->a:[B

    const/16 v3, 0x4c

    invoke-static {v2, v3}, LJG;->n([BI)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, v2, 0x78

    iget-object v4, v0, Lqu0;->a:[B

    aget-byte v3, v4, v3

    int-to-char v3, v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(II)LFK;
    .locals 9

    int-to-long v0, p1

    iget-object v2, p0, Lhy;->h:Lqu0;

    invoke-virtual {v2}, Lqu0;->c()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_5

    invoke-virtual {p0, p1}, Lhy;->j(I)LKK;

    move-result-object v0

    iget-boolean v1, v0, LKK;->c:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    int-to-long v2, v1

    iget-object v4, p0, Lhy;->h:Lqu0;

    invoke-virtual {v4}, Lqu0;->a()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    invoke-virtual {p0, v1}, Lhy;->j(I)LKK;

    move-result-object v0

    iget-boolean v2, v0, LKK;->c:Z

    if-eqz v2, :cond_1

    :cond_0
    move v5, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v5, p1

    :goto_1
    iget-boolean v1, v0, LKK;->c:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lhy;->j:[LLK;

    aget-object v2, v1, p1

    iget-object p1, p0, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->i()J

    move-result-wide v3

    long-to-int p1, v3

    iget v1, v0, LKK;->a:I

    mul-int p1, p1, v1

    iget v6, v0, LKK;->b:I

    add-int/2addr p1, v6

    add-int/lit8 p1, p1, 0x1

    int-to-long v7, p1

    new-instance p1, LFK;

    new-instance v0, LJK;

    move-object v1, v0

    move-wide v3, v7

    invoke-direct/range {v1 .. v6}, LJK;-><init>(LLK;JII)V

    invoke-direct {p1, p0, v0}, LFK;-><init>(Lhy;LJK;)V

    invoke-virtual {p1, p2}, LFK;->b(I)V

    invoke-virtual {p1}, LFK;->F()V

    sget-object p2, Lhy;->p:Lc6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lhy;->m:LIK;

    monitor-enter p2

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lhy;->m:LIK;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lhy;->m:LIK;

    invoke-virtual {v1, v0, p1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    new-instance p1, Lnext/fs/fs/FileSystemException;

    const-string v0, "Newly allocated inode is already in the inode cache!?"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    new-instance p1, Lnext/fs/fs/FileSystemException;

    const-string p2, "No free inodes found!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p2, Lnext/fs/fs/FileSystemException;

    const-string v0, "Block group "

    const-string v1, " does not exist"

    invoke-static {p1, v0, v1}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final i(IJ)LIc;
    .locals 8

    iget-object v0, p0, Lhy;->i:[LyG;

    aget-object v0, v0, p1

    invoke-virtual {v0}, LyG;->b()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, -0x1

    cmp-long v4, v1, p2

    if-gez v4, :cond_0

    new-instance p1, LIc;

    invoke-virtual {v0}, LyG;->b()I

    move-result p2

    int-to-long p2, p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LIc;->c:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p1, LIc;->a:J

    iput v3, p1, LIc;->b:I

    iput-wide p2, p1, LIc;->d:J

    return-object p1

    :cond_0
    iget-object p2, p0, Lhy;->i:[LyG;

    aget-object p2, p2, p1

    invoke-virtual {p2}, LyG;->d()J

    move-result-wide p2

    invoke-static {p0}, LLK;->c(Lhy;)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr p2, v1

    iget-object v1, p0, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->e()J

    move-result-wide v1

    int-to-long v4, p1

    iget-object v6, p0, Lhy;->h:Lqu0;

    invoke-virtual {v6}, Lqu0;->d()J

    move-result-wide v6

    mul-long v6, v6, v4

    add-long/2addr v6, v1

    sub-long/2addr p2, v6

    long-to-int p3, p2

    sget-object p2, Lhy;->p:Lc6;

    invoke-static {p0}, LLK;->c(Lhy;)I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lhy;->l:LFc;

    monitor-enter p2

    :try_start_0
    invoke-virtual {v0}, LyG;->a()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lhy;->l(J)[B

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, p3}, Lif;->e([BI)LIc;

    move-result-object p3

    iget-boolean v2, p3, LIc;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lhy;->i:[LyG;

    aget-object v2, v2, p1

    invoke-virtual {v2}, LyG;->a()J

    move-result-wide v6

    const/4 v2, 0x1

    invoke-virtual {p0, v6, v7, v1, v2}, Lhy;->v(J[BZ)V

    iget v2, p3, LIc;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {p0, p1, v3}, Lhy;->r(II)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean p1, p3, LIc;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->d()J

    move-result-wide p1

    mul-long p1, p1, v4

    iget-object v1, p0, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->e()J

    move-result-wide v1

    add-long/2addr v1, p1

    iget-wide p1, p3, LIc;->a:J

    add-long/2addr v1, p1

    iput-wide v1, p3, LIc;->a:J

    invoke-virtual {v0}, LyG;->b()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p3, LIc;->d:J

    :cond_2
    return-object p3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_2
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final j(I)LKK;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget-object v2, v1, Lhy;->i:[LyG;

    aget-object v2, v2, v0

    invoke-virtual {v2}, LyG;->c()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-lez v3, :cond_7

    iget-object v3, v1, Lhy;->l:LFc;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, LyG;->e()Z

    move-result v6

    iget-object v7, v2, LyG;->b:[B

    const/16 v8, 0x20

    const/16 v9, 0x24

    const/4 v10, 0x4

    if-eqz v6, :cond_0

    invoke-static {v7, v9}, LJG;->n([BI)J

    move-result-wide v11

    shl-long/2addr v11, v8

    invoke-static {v7, v10}, LJG;->n([BI)J

    move-result-wide v6

    or-long/2addr v6, v11

    goto :goto_0

    :cond_0
    invoke-static {v7, v10}, LJG;->n([BI)J

    move-result-wide v6

    :goto_0
    invoke-virtual {v1, v6, v7}, Lhy;->l(J)[B

    move-result-object v6

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    :goto_1
    :try_start_1
    array-length v11, v6

    const/4 v12, 0x1

    if-ge v7, v11, :cond_4

    aget-byte v11, v6, v7

    const/16 v13, 0xff

    if-eq v11, v13, :cond_3

    const/4 v11, 0x0

    :goto_2
    const/16 v13, 0x8

    if-ge v11, v13, :cond_3

    aget-byte v14, v6, v7

    shl-int v15, v12, v11

    int-to-byte v15, v15

    and-int v16, v14, v15

    if-nez v16, :cond_1

    const/16 v16, 0x1

    goto :goto_3

    :cond_1
    const/16 v16, 0x0

    :goto_3
    if-eqz v16, :cond_2

    or-int/2addr v14, v15

    int-to-byte v14, v14

    aput-byte v14, v6, v7

    new-instance v14, LKK;

    mul-int/lit8 v7, v7, 0x8

    add-int/2addr v7, v11

    invoke-direct {v14, v7, v12}, LKK;-><init>(IZ)V

    goto :goto_4

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    new-instance v14, LKK;

    invoke-direct {v14, v5, v4}, LKK;-><init>(IZ)V

    :goto_4
    iget-boolean v7, v14, LKK;->c:Z

    if-eqz v7, :cond_6

    invoke-virtual {v2}, LyG;->e()Z

    move-result v4

    iget-object v2, v2, LyG;->b:[B

    if-eqz v4, :cond_5

    invoke-static {v2, v9}, LJG;->n([BI)J

    move-result-wide v4

    shl-long/2addr v4, v8

    invoke-static {v2, v10}, LJG;->n([BI)J

    move-result-wide v7

    or-long/2addr v4, v7

    goto :goto_5

    :cond_5
    invoke-static {v2, v10}, LJG;->n([BI)J

    move-result-wide v4

    :goto_5
    invoke-virtual {v1, v4, v5, v6, v12}, Lhy;->v(J[BZ)V

    invoke-virtual/range {p0 .. p1}, Lhy;->s(I)V

    iput v0, v14, LKK;->a:I

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v14

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_6
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :goto_6
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_7
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_7
    :goto_8
    new-instance v0, LKK;

    invoke-direct {v0, v5, v4}, LKK;-><init>(IZ)V

    return-object v0
.end method

.method public final k(J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->c()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_3

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->e()J

    move-result-wide v0

    sub-long v0, p1, v0

    iget-object v2, p0, Lhy;->h:Lqu0;

    invoke-virtual {v2}, Lqu0;->d()J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-int v1, v0

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->e()J

    move-result-wide v2

    sub-long v2, p1, v2

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->d()J

    move-result-wide v4

    rem-long/2addr v2, v4

    long-to-int v0, v2

    iget-object v2, p0, Lhy;->i:[LyG;

    aget-object v2, v2, v1

    invoke-virtual {v2}, LyG;->d()J

    move-result-wide v3

    invoke-static {p0}, LLK;->c(Lhy;)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    cmp-long v5, p1, v3

    if-ltz v5, :cond_2

    iget-object p1, p0, Lhy;->l:LFc;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v2}, LyG;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lhy;->l(J)[B

    move-result-object p2

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    div-int/lit8 v2, v0, 0x8

    rem-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    const/4 v3, 0x1

    shl-int v0, v3, v0

    not-int v4, v0

    int-to-byte v4, v4

    aget-byte v5, p2, v2

    int-to-byte v0, v0

    and-int/2addr v0, v5

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    and-int v0, v5, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    iget-object v0, p0, Lhy;->i:[LyG;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LyG;->a()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5, p2, v6}, Lhy;->v(J[BZ)V

    invoke-virtual {p0, v1, v3}, Lhy;->r(II)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_3
    new-instance v0, Lnext/fs/fs/FileSystemException;

    const-string v1, "FS consistency error: you are trying to free an unallocated block/inode"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p2

    :cond_2
    new-instance p1, Lnext/fs/fs/FileSystemException;

    const-string p2, "Attempt to free a filesystem metadata block!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance v0, Lnext/fs/fs/FileSystemException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to free nonexisting block ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(J)[B
    .locals 6

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->b()I

    move-result v0

    long-to-int v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lhy;->l:LFc;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lhy;->l:LFc;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lhy;->l:LFc;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEc;

    iget-object p1, p1, LEc;->a:[B

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Lhy;->p:Lc6;

    int-to-long v4, v0

    mul-long v4, v4, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LE;->b:LGc;

    invoke-interface {v0, v4, v5, v2}, LGc;->read(JLjava/nio/ByteBuffer;)V

    iget-object v0, p0, Lhy;->l:LFc;

    monitor-enter v0

    :try_start_1
    iget-object v3, p0, Lhy;->l:LFc;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LEc;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v3, LEc;->b:Z

    iput-object v2, v3, LEc;->a:[B

    iput-object p0, v3, LEc;->c:Lhy;

    iput-wide p1, v3, LEc;->d:J

    iget-object p1, p0, Lhy;->l:LFc;

    invoke-virtual {p1, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, LEc;->a:[B

    monitor-exit v0

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lhy;->l:LFc;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEc;

    iget-object p1, p1, LEc;->a:[B

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final m(J)LFK;
    .locals 12

    const/4 v0, 0x0

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_2

    iget-object v3, p0, Lhy;->h:Lqu0;

    iget-object v3, v3, Lqu0;->a:[B

    invoke-static {v3, v0}, LJG;->n([BI)J

    move-result-wide v3

    cmp-long v5, p1, v3

    if-gtz v5, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lhy;->p:Lc6;

    iget-object v5, p0, Lhy;->m:LIK;

    invoke-virtual {v5}, Ljava/util/Dictionary;->size()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lhy;->m:LIK;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lhy;->m:LIK;

    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p1, p0, Lhy;->m:LIK;

    invoke-virtual {p1, v3}, Ljava/util/Dictionary;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFK;

    monitor-exit v4

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v1, p1, v1

    iget-object v4, p0, Lhy;->h:Lqu0;

    invoke-virtual {v4}, Lqu0;->i()J

    move-result-wide v4

    div-long v4, v1, v4

    long-to-int v10, v4

    iget-object v4, p0, Lhy;->h:Lqu0;

    invoke-virtual {v4}, Lqu0;->i()J

    move-result-wide v4

    rem-long/2addr v1, v4

    long-to-int v2, v1

    iget-object v1, p0, Lhy;->j:[LLK;

    aget-object v1, v1, v10

    new-instance v4, LFK;

    new-instance v5, LJK;

    move-object v6, v5

    move-object v7, v1

    move-wide v8, p1

    move v11, v2

    invoke-direct/range {v6 .. v11}, LJK;-><init>(LLK;JII)V

    invoke-direct {v4, p0, v5}, LFK;-><init>(Lhy;LJK;)V

    invoke-virtual {v1, v2}, LLK;->b(I)[B

    move-result-object p1

    iget-object p2, v4, LFK;->e:Lhy;

    iget-object p2, p2, Lhy;->h:Lqu0;

    invoke-virtual {p2}, Lqu0;->h()I

    move-result p2

    iget-object v1, v4, LFK;->a:[B

    invoke-static {p1, v0, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v4, v0}, LFK;->y(Z)V

    iget-object p1, p0, Lhy;->m:LIK;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lhy;->m:LIK;

    invoke-virtual {p2, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lhy;->m:LIK;

    invoke-virtual {p2, v3, v4}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-object v4

    :catchall_1
    move-exception p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lhy;->m:LIK;

    invoke-virtual {p2, v3}, Ljava/util/Dictionary;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LFK;

    monitor-exit p1

    return-object p2

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    new-instance v1, Lnext/fs/fs/FileSystemException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "INode number ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") out of range (0-"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lhy;->h:Lqu0;

    iget-object p1, p1, Lqu0;->a:[B

    invoke-static {p1, v0}, LJG;->n([BI)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized n()LIK;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhy;->m:LIK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o(I)Z
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lhy;->q(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lhy;->g(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lhy;->g(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lhy;->g(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final p(J)Z
    .locals 8

    iget-object v0, p0, Lhy;->h:Lqu0;

    iget-object v1, v0, Lqu0;->a:[B

    const/16 v2, 0x4c

    invoke-static {v1, v2}, LJG;->n([BI)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_0

    iget-object v0, v0, Lqu0;->a:[B

    const/16 v1, 0x60

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v5

    :goto_0
    and-long/2addr p1, v0

    cmp-long v0, p1, v5

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final q(J)Z
    .locals 8

    iget-object v0, p0, Lhy;->h:Lqu0;

    iget-object v1, v0, Lqu0;->a:[B

    const/16 v2, 0x4c

    invoke-static {v1, v2}, LJG;->n([BI)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_0

    iget-object v0, v0, Lqu0;->a:[B

    const/16 v1, 0x64

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v5

    :goto_0
    and-long/2addr p1, v0

    cmp-long v0, p1, v5

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final r(II)V
    .locals 4

    iget-object v0, p0, Lhy;->i:[LyG;

    aget-object p1, v0, p1

    invoke-virtual {p1}, LyG;->b()I

    move-result v0

    add-int/2addr v0, p2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LyG;->b:[B

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LJG;->x([BII)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LyG;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->f()J

    move-result-wide v0

    int-to-long v2, p2

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lqu0;->m(J)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final s(I)V
    .locals 4

    iget-object v0, p0, Lhy;->i:[LyG;

    aget-object p1, v0, p1

    invoke-virtual {p1}, LyG;->c()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LyG;->b:[B

    const/16 v3, 0xe

    invoke-static {v2, v3, v0}, LJG;->x([BII)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LyG;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->g()J

    move-result-wide v2

    int-to-long v0, v1

    add-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lqu0;->n(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(I)V
    .locals 3

    iget-object v0, p0, Lhy;->i:[LyG;

    aget-object p1, v0, p1

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LyG;->e()Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    iget-object v0, p1, LyG;->b:[B

    const/16 v2, 0x30

    invoke-static {v0, v2}, LJG;->m([BI)I

    move-result v0

    shl-int/2addr v0, v1

    iget-object v2, p1, LyG;->b:[B

    invoke-static {v2, v1}, LJG;->m([BI)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr v0, v1

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p1, LyG;->b:[B

    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LyG;->g(I)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final u(J)LIc;
    .locals 10

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->e()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    cmp-long v6, p1, v0

    if-ltz v6, :cond_5

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->c()J

    move-result-wide v0

    cmp-long v6, p1, v0

    if-ltz v6, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->e()J

    move-result-wide v0

    sub-long v0, p1, v0

    iget-object v6, p0, Lhy;->h:Lqu0;

    invoke-virtual {v6}, Lqu0;->d()J

    move-result-wide v6

    div-long/2addr v0, v6

    long-to-int v1, v0

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->e()J

    move-result-wide v6

    sub-long v6, p1, v6

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->d()J

    move-result-wide v8

    rem-long/2addr v6, v8

    long-to-int v0, v6

    iget-object v6, p0, Lhy;->i:[LyG;

    aget-object v6, v6, v1

    invoke-virtual {v6}, LyG;->d()J

    move-result-wide v6

    invoke-static {p0}, LLK;->c(Lhy;)I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    cmp-long v8, p1, v6

    if-gez v8, :cond_1

    new-instance p1, LIc;

    invoke-direct {p1, v2, v3, v4, v5}, LIc;-><init>(JIZ)V

    return-object p1

    :cond_1
    iget-object v6, p0, Lhy;->l:LFc;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, Lhy;->i:[LyG;

    aget-object v7, v7, v1

    invoke-virtual {v7}, LyG;->a()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lhy;->l(J)[B

    move-result-object v7

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7, v0}, Lif;->f([BI)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v7, v0}, Lif;->i([BI)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x7

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v3, v2

    invoke-static {v7, v3}, Lif;->f([BI)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v7, v3}, Lif;->i([BI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, LIc;

    int-to-long v8, v0

    const/4 v0, 0x1

    invoke-direct {v3, v8, v9, v2, v0}, LIc;-><init>(JIZ)V

    goto :goto_1

    :cond_3
    new-instance v0, LIc;

    invoke-direct {v0, v2, v3, v4, v5}, LIc;-><init>(JIZ)V

    move-object v3, v0

    :goto_1
    iget-boolean v0, v3, LIc;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lhy;->i:[LyG;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LyG;->a()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9, v7, v5}, Lhy;->v(J[BZ)V

    iget v0, v3, LIc;->b:I

    sub-int/2addr v4, v0

    invoke-virtual {p0, v1, v4}, Lhy;->r(II)V

    iput-wide p1, v3, LIc;->a:J

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v3

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_5
    :goto_5
    new-instance p1, LIc;

    invoke-direct {p1, v2, v3, v4, v5}, LIc;-><init>(JIZ)V

    return-object p1
.end method

.method public final v(J[BZ)V
    .locals 7

    iget-boolean v0, p0, LE;->e:Z

    if-nez v0, :cond_3

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->b()I

    move-result v1

    iget-object v2, p0, Lhy;->l:LFc;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lhy;->l:LFc;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, p0, Lhy;->l:LFc;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEc;

    iput-object p3, v0, LEc;->a:[B

    const/4 v3, 0x1

    iput-boolean v3, v0, LEc;->b:Z

    if-nez p4, :cond_1

    iget-boolean p4, p0, Lhy;->n:Z

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, v0, LEc;->b:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p3, v4, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    iget-object p4, p0, LE;->b:LGc;

    int-to-long v5, v1

    mul-long p1, p1, v5

    invoke-interface {p4, p1, p2, p3}, LGc;->write(JLjava/nio/ByteBuffer;)V

    iput-boolean v4, v0, LEc;->b:Z

    sget-object p1, Lhy;->p:Lc6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-static {p3, v4, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    iget-object p4, p0, LE;->b:LGc;

    int-to-long v0, v1

    mul-long p1, p1, v0

    invoke-interface {p4, p1, p2, p3}, LGc;->write(JLjava/nio/ByteBuffer;)V

    :goto_1
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    const-string p2, "Filesystem is mounted read-only!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
