.class public final Loz;
.super LE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE<",
        "Lxz;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:LWy;

.field public final i:Lrj;


# direct methods
.method public constructor <init>(Lws;Liy;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LE;-><init>(Lqs;ZLUA;)V

    :try_start_0
    iget-object p1, p0, LE;->b:LGc;

    invoke-static {p1}, LWy;->b(LGc;)LWy;

    move-result-object p1

    iput-object p1, p0, Loz;->h:LWy;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lrj;

    const-string p2, "ISO_8859_1"

    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-direct {p1, p2}, Lrj;-><init>(Ljava/nio/charset/Charset;)V

    iput-object p1, p0, Loz;->i:Lrj;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Lnext/fs/fs/FileSystemException;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lnext/fs/fs/FileSystemException;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a(LB;)Lyy;
    .locals 0

    invoke-virtual {p1}, LB;->c()Lyy;

    move-result-object p1

    return-object p1
.end method

.method public final b(LB;)LEy;
    .locals 0

    invoke-virtual {p1}, LB;->a()LEy;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lzy;
    .locals 4

    new-instance v0, Lxz;

    invoke-direct {v0, p0}, Lgz;-><init>(Loz;)V

    iget-object v1, p0, Loz;->h:LWy;

    iget-object v2, v1, LWy;->b:Lbd;

    invoke-virtual {v2}, Lbd;->c()Z

    move-result v2

    iget-object v1, v1, LWy;->b:Lbd;

    if-nez v2, :cond_2

    iget v2, v1, Lbd;->b:I

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0xc

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unknown Fat Type"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-wide v1, v1, Lbd;->t:J

    long-to-int v2, v1

    const-string v1, ""

    iput-object v1, v0, Llz;->q:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Llz;->r:Lwz;

    iput-object v1, v0, Llz;->t:Lzz;

    iput-object v1, v0, Llz;->x:Lgz;

    new-instance v1, Ldz;

    invoke-direct {v1, p0, v2}, Ldz;-><init>(Loz;I)V

    iput-object v1, v0, Llz;->y:Ldz;

    invoke-virtual {v0}, Lgz;->n()Ljz;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljz;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljz;->a()Llz;

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LE;->d()Lzy;

    move-result-object v0

    check-cast v0, Lxz;

    iget-object v0, v0, Llz;->t:Lzz;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, Lez;->a:Loz;

    iget-object v1, v1, Loz;->i:Lrj;

    iget-object v1, v1, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    iget-object v2, v0, Lzz;->f:[B

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/String;

    iget-object v0, v0, Lzz;->f:[B

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Loz;->h:LWy;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "FAT File System: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
