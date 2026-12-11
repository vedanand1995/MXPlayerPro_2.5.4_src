.class public abstract Ltq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTO;

    invoke-direct {v0}, LTO;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvq;)V
    .locals 1

    sget-object v0, Lpq;->e:Lpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq;->a:Lvq;

    return-void
.end method


# virtual methods
.method public abstract a()Luq;
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LDs0;LDs0;LDs0;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v1, LgC0;->a:LTO;

    invoke-virtual {v1, v0}, LTO;->c(Ljava/io/OutputStream;)LUO;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    move-object v2, p3

    move-object v3, p4

    move-object v3, p4

    :try_start_1
    invoke-virtual {p4, p3, v1}, LDs0;->g(Ljava/lang/Object;LUO;)V
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonGenerationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v1}, LUO;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    check-cast v0, Llq$a;

    iget-object v0, v0, Llq$a;->b:Loq;

    iget-object v1, v0, Loq;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Loq;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {p0}, Ltq;->a()Luq;
    :try_end_3
    .catch Lcom/dropbox/core/oauth/DbxOAuthException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    iget-object v0, v1, Lcom/dropbox/core/oauth/DbxOAuthException;->d:Lqq;

    iget-object v0, v0, Lqq;->a:Ljava/lang/String;

    const-string v2, "invalid_grant"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lpq;->e:Lpq;

    const-string v0, "notify.dropboxapi.com"

    move-object v4, p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/dropbox/core/d;->a:I

    :cond_2
    new-instance v0, LHJ$a;

    const-string v1, "ensnTtopte-y"

    const-string v1, "Content-Type"

    const-string v2, "application/json; charset=utf-8"

    invoke-direct {v0, v1, v2}, LHJ$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lsq;

    move-object v1, v9

    move-object v1, v9

    move-object v2, p0

    move-object v2, p0

    move-object v4, p1

    move-object v4, p1

    move-object v5, p2

    move-object v5, p2

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lsq;-><init>(Ltq;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;[BLDs0;LDs0;)V

    :try_start_4
    invoke-virtual {v9}, Lsq;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lcom/dropbox/core/InvalidAccessTokenException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LZ7;->g:LZ7;

    iget-object v2, v1, Lcom/dropbox/core/InvalidAccessTokenException;->d:LZ7;

    invoke-virtual {v0, v2}, LZ7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Llq$a;

    iget-object v0, v0, Llq$a;->b:Loq;

    iget-object v0, v0, Loq;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ltq;->a()Luq;

    invoke-virtual {v9}, Lsq;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_3
    throw v1

    :cond_4
    throw v1

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "JntmpgSptnIoOeeNisincoemb ee xoa ilr"

    const-string v2, "Impossible JSON generation exception"

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    const-string v1, "Impossible"

    invoke-static {v1, v0}, LPB;->p(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
