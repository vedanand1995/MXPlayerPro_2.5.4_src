.class public final LE50;
.super Ljava/lang/Object;

# interfaces
.implements LUA;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lws;)LE;
    .locals 10

    iget v0, p0, LE50;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LkH0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, LE;-><init>(Lqs;ZLUA;)V

    iget-object p1, v0, LE;->b:LGc;

    new-instance v1, Lpu0;

    const-string v2, "Wrong magic number for XFS: "

    const/16 v3, 0x200

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, LlH0;-><init>([BI)V

    :try_start_0
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-interface {p1, v7, v8, v6}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, LlH0;->c(I)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const-wide/32 v8, 0x58465342

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    iput-object v1, v0, LkH0;->h:Lpu0;

    new-instance v1, LA3;

    const-string v2, "Wrong magic number for XAGI: "

    new-array v4, v3, [B

    invoke-direct {v1, v4, v5}, LlH0;-><init>([BI)V

    :try_start_1
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-wide/16 v6, 0x400

    invoke-interface {p1, v6, v7, v3}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, LlH0;->c(I)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/32 v6, 0x58414749

    cmp-long p1, v3, v6

    if-nez p1, :cond_0

    :try_start_2
    new-instance p1, LH7;

    invoke-direct {p1, v0, v1}, LH7;-><init>(LkH0;LA3;)V

    iput-object p1, v0, LkH0;->i:LH7;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Lnext/fs/fs/FileSystemException;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :try_start_3
    new-instance p1, Lnext/fs/fs/FileSystemException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LlH0;->c(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    new-instance v0, Lnext/fs/fs/FileSystemException;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :try_start_4
    new-instance p1, Lnext/fs/fs/FileSystemException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LlH0;->c(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p1

    new-instance v0, Lnext/fs/fs/FileSystemException;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    new-instance v0, LD50;

    invoke-direct {v0, p1, p0}, LD50;-><init>(Lws;LE50;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b([BLxy;)Z
    .locals 4

    iget v0, p0, LE50;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p2, v0, v1, p1}, Lxy;->read(JLjava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {p1, v2}, Lqp;->y([BI)J

    move-result-wide p1

    const-wide/32 v0, 0x58465342

    cmp-long v3, p1, v0

    if-nez v3, :cond_0

    const/4 v2, 0x1

    :catch_0
    :cond_0
    return v2

    :pswitch_0
    array-length p2, p1

    const/16 v0, 0x11

    if-ge p2, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/String;

    const/4 v0, 0x3

    const/16 v1, 0x8

    invoke-direct {p2, p1, v0, v1}, Ljava/lang/String;-><init>([BII)V

    const-string p1, "NTFS    "

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, LE50;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "XFS"

    return-object v0

    :pswitch_0
    const-string v0, "NTFS"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
