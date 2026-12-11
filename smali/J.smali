.class public abstract LJ;
.super LH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LH<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final jsonContent:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v1, LXO;

    invoke-virtual {p1}, LI;->getJsonFactory()LSO;

    move-result-object v2

    invoke-direct {v1, v2, p4}, LXO;-><init>(LSO;Ljava/lang/Object;)V

    invoke-virtual {p1}, LI;->getObjectParser()LbP;

    move-result-object v2

    iget-object v2, v2, LbP;->b:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "data"

    :goto_0
    iput-object v0, v1, LXO;->p:Ljava/lang/String;

    move-object v6, v1

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, LH;-><init>(LG;Ljava/lang/String;Ljava/lang/String;LuJ;Ljava/lang/Class;)V

    iput-object p4, p0, LJ;->jsonContent:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic getAbstractGoogleClient()LG;
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, LJ;->getAbstractGoogleClient()LI;

    move-result-object v0

    return-object v0
.end method

.method public getAbstractGoogleClient()LI;
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, LH;->getAbstractGoogleClient()LG;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, LI;

    return-object v0
.end method

.method public getJsonContent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJ;->jsonContent:Ljava/lang/Object;

    const/4 v1, 0x2

    return-object v0
.end method

.method public newExceptionOnError(LJJ;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;
    .locals 10

    const/4 v9, 0x3

    invoke-virtual {p0}, LJ;->getAbstractGoogleClient()LI;

    move-result-object v0

    const/4 v9, 0x3

    invoke-virtual {v0}, LI;->getJsonFactory()LSO;

    move-result-object v0

    const/4 v9, 0x6

    sget v1, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->d:I

    const/4 v9, 0x2

    iget v1, p1, LJJ;->f:I

    const/4 v9, 0x1

    iget-object v2, p1, LJJ;->h:LEJ;

    iget-object v2, v2, LEJ;->c:LAJ;

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x1

    if-ltz v1, :cond_0

    const/4 v9, 0x2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v9, 0x1

    invoke-static {v1}, LBl;->f(Z)V

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, LJJ;->d()Z

    move-result v2

    const/4 v9, 0x5

    if-nez v2, :cond_9

    const-string v2, "8asToa=Fppntsa-hosi;rjtic eUcn/"

    const-string v2, "application/json; charset=UTF-8"

    const/4 v9, 0x5

    iget-object v5, p1, LJJ;->c:Ljava/lang/String;

    sget-object v6, LCJ;->e:Ljava/util/regex/Pattern;

    const/4 v9, 0x6

    if-eqz v5, :cond_9

    const/4 v9, 0x1

    new-instance v6, LCJ;

    invoke-direct {v6, v2}, LCJ;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    new-instance v2, LCJ;

    const/4 v9, 0x6

    invoke-direct {v2, v5}, LCJ;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-object v5, v6, LCJ;->a:Ljava/lang/String;

    iget-object v7, v2, LCJ;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    iget-object v5, v6, LCJ;->b:Ljava/lang/String;

    iget-object v2, v2, LCJ;->b:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v9, 0x5

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x7

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {p1}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v9, 0x3

    if-eqz v2, :cond_9

    :try_start_1
    const/4 v9, 0x3

    invoke-virtual {p1}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v0, v2}, LSO;->b(Ljava/io/InputStream;)LIG;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/4 v9, 0x7

    iget-object v2, v0, LIG;->f:LrP;

    const/4 v9, 0x0

    if-nez v2, :cond_2

    const/4 v9, 0x3

    invoke-virtual {v0}, LIG;->c()LrP;

    move-result-object v2

    const/4 v9, 0x4

    goto :goto_2

    :catchall_0
    move-exception v2

    move-object v3, v1

    move-object v3, v1

    const/4 v9, 0x3

    goto :goto_4

    :catch_0
    nop

    move-object v2, v1

    const/4 v9, 0x3

    goto/16 :goto_6

    :cond_2
    :goto_2
    if-eqz v2, :cond_4

    const/4 v9, 0x0

    const-string v2, "oremr"

    const-string v2, "error"

    const/4 v9, 0x1

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v9, 0x2

    invoke-virtual {v0, v2}, LdP;->h(Ljava/util/Set;)Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v2, v0, LIG;->f:LrP;

    sget-object v4, LrP;->q:LrP;

    const/4 v9, 0x6

    if-ne v2, v4, :cond_3

    iget-object v2, v0, LIG;->g:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v9, 0x3

    sget-object v4, LrP;->k:LrP;

    const/4 v9, 0x2

    if-ne v2, v4, :cond_4

    const-class v2, Lcom/google/api/client/googleapis/json/GoogleJsonError;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v2, v3}, LdP;->d(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v9, 0x5

    invoke-virtual {v0}, LIG;->a()V

    check-cast v2, Lcom/google/api/client/googleapis/json/GoogleJsonError;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, LPE;->toPrettyString()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v8, v2

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    const/4 v9, 0x6

    goto :goto_3

    :catchall_1
    move-exception v3

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    const/4 v9, 0x0

    goto :goto_4

    :catch_1
    nop

    const/4 v9, 0x7

    goto :goto_6

    :catchall_2
    move-exception v2

    :try_start_6
    const/4 v9, 0x2

    invoke-virtual {v0}, LIG;->a()V

    const/4 v9, 0x4

    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    move-object v2, v1

    :goto_3
    const/4 v9, 0x2

    if-nez v1, :cond_5

    :try_start_7
    const/4 v9, 0x2

    invoke-virtual {v0}, LIG;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :cond_5
    move-object v1, v2

    move-object v1, v2

    goto :goto_a

    :catchall_3
    move-exception v2

    move-object v0, v1

    move-object v3, v0

    const/4 v9, 0x7

    goto :goto_4

    :catch_3
    nop

    move-object v0, v1

    move-object v0, v1

    move-object v2, v0

    const/4 v9, 0x2

    goto :goto_6

    :goto_4
    if-eqz v0, :cond_6

    const/4 v9, 0x7

    if-nez v3, :cond_7

    :try_start_8
    const/4 v9, 0x5

    invoke-virtual {v0}, LIG;->a()V

    goto :goto_5

    :cond_6
    const/4 v9, 0x6

    invoke-virtual {p1}, LJJ;->c()V

    :cond_7
    :goto_5
    throw v2

    :goto_6
    if-nez v0, :cond_8

    invoke-virtual {p1}, LJJ;->c()V

    goto :goto_a

    :cond_8
    if-nez v2, :cond_d

    const/4 v9, 0x7

    invoke-virtual {v0}, LIG;->a()V

    const/4 v9, 0x1

    goto :goto_a

    :cond_9
    const/4 v9, 0x0

    invoke-virtual {p1}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_a

    const-string v0, ""

    const-string v0, ""

    :goto_7
    move-object v1, v0

    const/4 v9, 0x0

    goto :goto_a

    :cond_a
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/4 v9, 0x5

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0, v2, v4}, Lif;->d(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    iget-object v0, p1, LJJ;->d:LCJ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LCJ;->b()Ljava/nio/charset/Charset;

    move-result-object v3

    const/4 v9, 0x3

    if-nez v3, :cond_b

    const/4 v9, 0x2

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, LCJ;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    const/4 v9, 0x2

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v0, Leh;->b:Ljava/nio/charset/Charset;

    :goto_9
    const/4 v9, 0x5

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x7

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    const/4 v9, 0x3

    goto :goto_7

    :catch_4
    :cond_d
    :goto_a
    const/4 v9, 0x1

    invoke-static {p1}, Lcom/google/api/client/http/HttpResponseException;->a(LJJ;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v9, 0x4

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v9, 0x3

    goto :goto_b

    :cond_e
    const/4 v9, 0x6

    sget-object v0, Ltt0;->a:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    :goto_b
    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic newExceptionOnError(LJJ;)Ljava/io/IOException;
    .locals 1

    invoke-virtual {p0, p1}, LJ;->newExceptionOnError(LJJ;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method

.method public final queue(Lkc;LGO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkc;",
            "LGO<",
            "TT;>;)V"
        }
    .end annotation

    const-class v0, Lcom/google/api/client/googleapis/json/GoogleJsonErrorContainer;

    const-class v0, Lcom/google/api/client/googleapis/json/GoogleJsonErrorContainer;

    invoke-virtual {p0, p1, v0, p2}, LH;->queue(Lkc;Ljava/lang/Class;Ljc;)V

    const/4 v1, 0x7

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)LH;
    .locals 1

    invoke-virtual {p0, p1, p2}, LJ;->set(Ljava/lang/String;Ljava/lang/Object;)LJ;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)LJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "LJ<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LH;->set(Ljava/lang/String;Ljava/lang/Object;)LH;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LJ;

    const/4 v0, 0x7

    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)LOE;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, LJ;->set(Ljava/lang/String;Ljava/lang/Object;)LJ;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public bridge synthetic setDisableGZipContent(Z)LH;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, LJ;->setDisableGZipContent(Z)LJ;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public setDisableGZipContent(Z)LJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LJ<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, LH;->setDisableGZipContent(Z)LH;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, LJ;

    const/4 v0, 0x2

    return-object p1
.end method

.method public bridge synthetic setRequestHeaders(LAJ;)LH;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, LJ;->setRequestHeaders(LAJ;)LJ;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public setRequestHeaders(LAJ;)LJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAJ;",
            ")",
            "LJ<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, LH;->setRequestHeaders(LAJ;)LH;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, LJ;

    return-object p1
.end method
