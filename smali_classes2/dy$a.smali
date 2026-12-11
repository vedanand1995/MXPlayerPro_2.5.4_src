.class public final Ldy$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lzy;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/nio/ByteBuffer;

.field public e:I

.field public k:Ley;

.field public final synthetic n:Ldy;


# direct methods
.method public constructor <init>(Ldy;Lfy;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy$a;->n:Ldy;

    new-instance p1, Lgy;

    invoke-direct {p1, p2}, Lgy;-><init>(Lfy;)V

    iget-object v0, p1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->p()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ldy$a;->d:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lgy;->read(JLjava/nio/ByteBuffer;)V

    const/4 p1, 0x0

    iput p1, p0, Ldy$a;->e:I

    iget-object p1, p2, Lfy;->x:LFK;

    invoke-virtual {p1}, LFK;->k()J

    move-result-wide v3

    const-wide/32 v5, 0x10000000

    and-long/2addr v3, v5

    cmp-long p2, v3, v5

    if-nez p2, :cond_1

    invoke-virtual {p1}, LFK;->h()LbH0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LbH0;->c()J

    move-result-wide p1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x4

    iput p1, p0, Ldy$a;->e:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lfy;
    .locals 10

    iget-object v0, p0, Ldy$a;->k:Ley;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldy$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ldy$a;->k:Ley;

    iget-object v1, p0, Ldy$a;->n:Ldy;

    iget-object v1, v1, LD;->d:LE;

    move-object v7, v1

    check-cast v7, Lhy;

    const/4 v2, 0x0

    iput-object v2, p0, Ldy$a;->k:Ley;

    :try_start_0
    new-instance v9, Lfy;

    check-cast v1, Lhy;

    invoke-virtual {v0}, Ley;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lhy;->m(J)LFK;

    move-result-object v3

    iget-wide v4, v0, Ley;->c:J

    invoke-virtual {v0}, Ley;->c()Ljava/lang/String;

    move-result-object v6

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lnext/fs/fs/FileSystemException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v0, Ley;->b:[B

    iget v2, v0, Ley;->a:I

    add-int/lit8 v2, v2, 0x7

    invoke-static {v1, v2}, LJG;->o([BI)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    iget-object v8, p0, Ldy$a;->n:Ldy;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lfy;-><init>(LFK;JLjava/lang/String;Lhy;Lyy;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lnext/fs/fs/FileSystemException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lnext/fs/fs/FileSystemException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    new-instance v1, Ljava/util/NoSuchElementException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Root cause: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    new-instance v1, Ljava/util/NoSuchElementException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Root cause: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hasNext()Z
    .locals 10

    iget-object v0, p0, Ldy$a;->d:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Ldy$a;->n:Ldy;

    iget-object v2, v1, LD;->d:LE;

    check-cast v2, Lhy;

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget v5, p0, Ldy$a;->e:I

    int-to-long v5, v5

    iget-object v7, v1, Ldy;->r:LFK;

    invoke-virtual {v7}, LFK;->p()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-ltz v9, :cond_1

    return v4

    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    const/16 v6, 0x8

    if-lt v5, v6, :cond_3

    iget v5, p0, Ldy$a;->e:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget v6, p0, Ldy$a;->e:I

    add-int/lit8 v6, v6, 0x4

    invoke-static {v5, v6}, LJG;->m([BI)I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Ley;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    iget v7, p0, Ldy$a;->e:I

    invoke-direct {v5, v2, v6, v7, v7}, Ley;-><init>(Lhy;[BII)V

    iget v6, p0, Ldy$a;->e:I

    invoke-virtual {v5}, Ley;->e()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, p0, Ldy$a;->e:I

    invoke-virtual {v5}, Ley;->b()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-eqz v4, :cond_0

    iput-object v5, p0, Ldy$a;->k:Ley;

    return v3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    return v4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhy;->p:Lc6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->o()V

    iget-object v1, v2, Lhy;->h:Lqu0;

    iget-object v1, v1, Lqu0;->a:[B

    const/16 v5, 0x3c

    invoke-static {v1, v5}, LJG;->m([BI)I

    move-result v1

    const/4 v6, 0x2

    if-ne v1, v6, :cond_4

    iput-boolean v3, v2, LE;->e:Z

    :cond_4
    iget-object v1, v2, Lhy;->h:Lqu0;

    iget-object v1, v1, Lqu0;->a:[B

    invoke-static {v1, v5}, LJG;->m([BI)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    return v4

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "EXT2 FileSystem exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldy$a;->a()Lfy;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
