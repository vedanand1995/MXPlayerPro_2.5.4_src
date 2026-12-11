.class public abstract LSO;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)LHG;
.end method

.method public abstract b(Ljava/io/InputStream;)LIG;
.end method

.method public abstract c(Ljava/io/InputStream;Ljava/nio/charset/Charset;)LIG;
.end method

.method public abstract d(Ljava/io/Reader;)LIG;
.end method

.method public final e(ZLjava/lang/Object;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x3

    sget-object v1, Leh;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1}, LSO;->a(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)LHG;

    move-result-object v1

    const/4 v3, 0x6

    iget-object v2, v1, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    const-string p1, "  "

    const-string p1, "  "

    const/4 v3, 0x4

    invoke-virtual {v2, p1}, Lcom/google/gson/stream/JsonWriter;->setIndent(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x5

    invoke-virtual {v1, p1, p2}, LVO;->a(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/gson/stream/JsonWriter;->flush()V

    const/4 v3, 0x4

    const-string p1, "F8sUT"

    const-string p1, "UTF-8"

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
