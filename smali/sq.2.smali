.class public final Lsq;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B

.field public final synthetic e:LDs0;

.field public final synthetic f:LDs0;

.field public final synthetic g:Ltq;


# direct methods
.method public constructor <init>(Ltq;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;[BLDs0;LDs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq;->g:Ltq;

    iput-object p2, p0, Lsq;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lsq;->b:Ljava/lang/String;

    iput-object p4, p0, Lsq;->c:Ljava/lang/String;

    iput-object p5, p0, Lsq;->d:[B

    iput-object p6, p0, Lsq;->e:LDs0;

    iput-object p7, p0, Lsq;->f:LDs0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lsq;->g:Ltq;

    move-object v1, v0

    move-object v1, v0

    check-cast v1, Llq$a;

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    sget v2, Lcom/dropbox/core/d;->a:I

    const/4 v8, 0x2

    iget-object v2, p0, Lsq;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    const/4 v8, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x1

    const-string v6, "ahsiAutonztro"

    const-string v6, "Authorization"

    if-eqz v5, :cond_1

    const/4 v8, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x2

    check-cast v5, LHJ$a;

    iget-object v7, v5, LHJ$a;->a:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_0

    const/4 v8, 0x6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const/4 v8, 0x2

    iget-object v1, v1, Llq$a;->b:Loq;

    const/4 v8, 0x3

    iget-object v1, v1, Loq;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v8, 0x4

    new-instance v3, LHJ$a;

    const-string v4, " ramBee"

    const-string v4, "Bearer "

    const/4 v8, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    invoke-direct {v3, v6, v1}, LHJ$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x3

    iget-object v0, v0, Ltq;->a:Lvq;

    const/4 v8, 0x0

    iget-object v1, p0, Lsq;->c:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p0, Lsq;->b:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v4, p0, Lsq;->d:[B

    invoke-static {v0, v3, v1, v4, v2}, Lcom/dropbox/core/d;->g(Lvq;Ljava/lang/String;Ljava/lang/String;[BLjava/util/ArrayList;)LHJ$b;

    move-result-object v0

    :try_start_0
    const/4 v8, 0x1

    iget v1, v0, LHJ$b;->a:I

    const/4 v8, 0x7

    const/16 v2, 0xc8

    const/4 v8, 0x6

    if-eq v1, v2, :cond_3

    const/4 v8, 0x4

    const/16 v2, 0x199

    const/4 v8, 0x3

    if-eq v1, v2, :cond_2

    invoke-static {v0}, Lcom/dropbox/core/d;->i(LHJ$b;)Lcom/dropbox/core/DbxException;

    move-result-object v1

    const/4 v8, 0x6

    throw v1

    :catch_0
    move-exception v0

    const/4 v8, 0x4

    goto :goto_1

    :catch_1
    move-exception v1

    const/4 v8, 0x7

    goto :goto_2

    :cond_2
    const/4 v8, 0x4

    iget-object v1, p0, Lsq;->f:LDs0;

    const/4 v8, 0x4

    invoke-static {v1, v0}, Lcom/dropbox/core/DbxWrappedException;->a(LDs0;LHJ$b;)Lcom/dropbox/core/DbxWrappedException;

    move-result-object v1

    const/4 v8, 0x7

    throw v1

    :cond_3
    iget-object v1, p0, Lsq;->e:LDs0;

    const/4 v8, 0x2

    iget-object v2, v0, LHJ$b;->b:Ljava/io/InputStream;

    const/4 v8, 0x6

    sget-object v3, LgC0;->a:LTO;

    invoke-virtual {v3, v2}, LTO;->d(Ljava/io/InputStream;)LcP;

    move-result-object v2

    invoke-virtual {v2}, LcP;->O()LsP;

    invoke-virtual {v1, v2}, LDs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x6

    return-object v0

    :goto_1
    const/4 v8, 0x6

    new-instance v1, Lcom/dropbox/core/NetworkIOException;

    const/4 v8, 0x3

    invoke-direct {v1, v0}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    const/4 v8, 0x3

    throw v1

    :goto_2
    const/4 v8, 0x1

    const-string v2, "X-Dropbox-Request-Id"

    const/4 v8, 0x7

    invoke-static {v0, v2}, Lcom/dropbox/core/d;->d(LHJ$b;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lcom/dropbox/core/BadResponseException;

    const/4 v8, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " dOBoNa: J"

    const-string v3, "Bad JSON: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const/4 v8, 0x5

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v8, 0x2

    const-string v1, "accessToken"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
