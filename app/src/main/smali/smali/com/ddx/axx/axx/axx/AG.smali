.class public final Lcom/ddx/axx/axx/axx/AG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ddx/axx/axx/axx/AG$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;

.field public volatile b:Z

.field private d:[B
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private p:J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/ddx/axx/axx/axx/AG;->a()V

    return-void
.end method

.method private final native a()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private final native b()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private final native g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B[BIIILjava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B[BIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lokhttp3/Response;)Lokhttp3/Response;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ddx/axx/axx/axx/AG;->d:[B

    invoke-virtual {p0, p1, p2}, Lcom/ddx/axx/axx/axx/AG;->e(Ljava/lang/String;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ddx/axx/axx/axx/AG;->i()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/ddx/axx/axx/axx/AG;->i()V

    throw p1
.end method

.method public final native d(ILjava/util/Map;[BI[B)I
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI[B)I"
        }
    .end annotation
.end method

.method public final e(Ljava/lang/String;Lokhttp3/Response;)Lokhttp3/Response;
    .locals 11

    sget-object v0, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array p1, v2, [B

    const/16 v0, 0x31

    aput-byte v0, p1, v1

    :cond_0
    move-object v8, p1

    iget v4, p2, Lokhttp3/Response;->n:I

    iget-object p1, p2, Lokhttp3/Response;->q:Lokhttp3/d;

    invoke-virtual {p1}, Lokhttp3/d;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p1, v3}, Lokhttp3/d;->h(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v3}, Lokhttp3/d;->k(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p2, Lokhttp3/Response;->r:Lx6;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lx6;->b()J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lx6;->e()Le10;

    move-result-object v0

    invoke-virtual {p1}, Lx6;->a()[B

    move-result-object p1

    array-length v7, p1

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v3 .. v8}, Lcom/ddx/axx/axx/axx/AG;->d(ILjava/util/Map;[BI[B)I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    const/4 p1, 0x2

    if-eq v1, p1, :cond_5

    invoke-static {p2, v1}, Lcom/ddx/axx/axx/axx/AG$a;->a(Lokhttp3/Response;I)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/ddx/axx/axx/axx/AG;->d:[B

    invoke-virtual {p2}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object p2

    invoke-static {}, Lf6;->l()Ljava/lang/String;

    move-result-object v1

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p2, Lokhttp3/Response$a;->f:Lokhttp3/d$a;

    invoke-virtual {v3, v1, v2}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqk0;

    array-length v2, p1

    int-to-long v2, v2

    invoke-direct {v1, v0, v2, v3, p1}, Lqk0;-><init>(Le10;J[B)V

    iput-object v1, p2, Lokhttp3/Response$a;->g:Lx6;

    invoke-virtual {p2}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p2}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object p2

    new-instance v1, Lqk0;

    array-length v2, p1

    int-to-long v2, v2

    invoke-direct {v1, v0, v2, v3, p1}, Lqk0;-><init>(Le10;J[B)V

    iput-object v1, p2, Lokhttp3/Response$a;->g:Lx6;

    invoke-virtual {p2}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p2}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object p1

    invoke-static {}, Lf6;->l()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lokhttp3/Response$a;->f:Lokhttp3/d$a;

    const-string v1, "0"

    invoke-virtual {v0, p2, v1}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lokhttp3/Response$a;->g:Lx6;

    invoke-virtual {p1}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_2
    new-array v6, v1, [B

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/ddx/axx/axx/axx/AG;->d(ILjava/util/Map;[BI[B)I

    move-result p1

    if-nez p1, :cond_9

    return-object p2

    :cond_9
    invoke-static {p2, p1}, Lcom/ddx/axx/axx/axx/AG$a;->a(Lokhttp3/Response;I)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public final f()[B
    .locals 1

    iget-object v0, p0, Lcom/ddx/axx/axx/axx/AG;->d:[B

    return-object v0
.end method

.method public final finalize()V
    .locals 1

    iget-boolean v0, p0, Lcom/ddx/axx/axx/axx/AG;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ddx/axx/axx/axx/AG;->i()V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[BLjava/lang/String;ILjava/lang/String;)V
    .locals 11

    move-object v10, p0

    move-object v3, p3

    iput-object v3, v10, Lcom/ddx/axx/axx/axx/AG;->a:Ljava/util/HashMap;

    sget-object v0, Ldh;->b:Ljava/nio/charset/Charset;

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x31

    aput-byte v1, v0, v2

    :cond_0
    move-object v5, v0

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-nez p4, :cond_1

    new-array v4, v2, [B

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/ddx/axx/axx/axx/AG;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B[BIIILjava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/ddx/axx/axx/axx/AG;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B[BIIILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lcom/ddx/axx/axx/axx/AG;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ddx/axx/axx/axx/AG;->b:Z

    invoke-direct {p0}, Lcom/ddx/axx/axx/axx/AG;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ddx/axx/axx/axx/AG;->d:[B

    iput-object v0, p0, Lcom/ddx/axx/axx/axx/AG;->a:Ljava/util/HashMap;

    return-void
.end method
