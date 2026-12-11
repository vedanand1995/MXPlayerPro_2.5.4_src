.class public final LGG;
.super LSO;


# virtual methods
.method public final a(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)LHG;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v1, 0x0

    new-instance p1, LHG;

    const/4 v1, 0x2

    new-instance p2, Lcom/google/gson/stream/JsonWriter;

    const/4 v1, 0x5

    invoke-direct {p2, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    const/4 v1, 0x1

    invoke-direct {p1, p2}, LHG;-><init>(Lcom/google/gson/stream/JsonWriter;)V

    return-object p1
.end method

.method public final b(Ljava/io/InputStream;)LIG;
    .locals 3

    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Leh;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-virtual {p0, v0}, LGG;->d(Ljava/io/Reader;)LIG;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1
.end method

.method public final c(Ljava/io/InputStream;Ljava/nio/charset/Charset;)LIG;
    .locals 2

    const/4 v1, 0x7

    if-nez p2, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, LGG;->b(Ljava/io/InputStream;)LIG;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, Ljava/io/InputStreamReader;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, LGG;->d(Ljava/io/Reader;)LIG;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method public final d(Ljava/io/Reader;)LIG;
    .locals 3

    new-instance v0, LIG;

    const/4 v2, 0x1

    new-instance v1, Lcom/google/gson/stream/JsonReader;

    invoke-direct {v1, p1}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, p0, v1}, LIG;-><init>(LGG;Lcom/google/gson/stream/JsonReader;)V

    return-object v0
.end method
