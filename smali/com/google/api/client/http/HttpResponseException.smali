.class public Lcom/google/api/client/http/HttpResponseException;
.super Ljava/io/IOException;


# direct methods
.method public constructor <init>(LJJ;)V
    .locals 4

    iget v0, p1, LJJ;->f:I

    iget-object v1, p1, LJJ;->h:LEJ;

    iget-object v1, v1, LEJ;->c:LAJ;

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LBl;->f(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_3

    :cond_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v1, v3, v2}, Lif;->d(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    iget-object v1, p1, LJJ;->d:LCJ;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LCJ;->b()Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LCJ;->b()Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Leh;->b:Ljava/nio/charset/Charset;

    :goto_2
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move-object v0, v1

    goto :goto_5

    :catch_0
    nop

    goto :goto_4

    :catch_1
    nop

    :goto_5
    invoke-static {p1}, Lcom/google/api/client/http/HttpResponseException;->a(LJJ;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v0, :cond_5

    sget-object v1, Ltt0;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static a(LJJ;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, LJJ;->f:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p0, p0, LJJ;->g:Ljava/lang/String;

    if-eqz p0, :cond_2

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-object v0
.end method
