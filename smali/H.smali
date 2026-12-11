.class public abstract LH;
.super LOE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LOE;"
    }
.end annotation


# static fields
.field private static final API_VERSION_HEADER:Ljava/lang/String; = "X-Goog-Api-Client"

.field public static final USER_AGENT_SUFFIX:Ljava/lang/String; = "Google-API-Java-Client"


# instance fields
.field private final abstractGoogleClient:LG;

.field private disableGZipContent:Z

.field private downloader:LiX;

.field private final httpContent:LuJ;

.field private lastResponseHeaders:LAJ;

.field private lastStatusCode:I

.field private lastStatusMessage:Ljava/lang/String;

.field private requestHeaders:LAJ;

.field private final requestMethod:Ljava/lang/String;

.field private responseClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private uploader:LjX;

.field private final uriTemplate:Ljava/lang/String;


# direct methods
.method public constructor <init>(LG;Ljava/lang/String;Ljava/lang/String;LuJ;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LuJ;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LOE;-><init>()V

    new-instance v0, LAJ;

    invoke-direct {v0}, LAJ;-><init>()V

    iput-object v0, p0, LH;->requestHeaders:LAJ;

    const/4 v0, -0x1

    iput v0, p0, LH;->lastStatusCode:I

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, LH;->responseClass:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LH;->abstractGoogleClient:LG;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LH;->requestMethod:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LH;->uriTemplate:Ljava/lang/String;

    iput-object p4, p0, LH;->httpContent:LuJ;

    invoke-virtual {p1}, LG;->getApplicationName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p0, LH;->requestHeaders:LAJ;

    const-string p4, " Google-API-Java-Client"

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LAJ;->b(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p3, LAJ;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object p2, p0, LH;->requestHeaders:LAJ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "Google-API-Java-Client"

    invoke-static {p3}, LAJ;->b(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    iput-object p3, p2, LAJ;->k:Ljava/util/ArrayList;

    :goto_0
    iget-object p2, p0, LH;->requestHeaders:LAJ;

    sget-object p3, LH$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p3, "[^\\w\\d\\-]"

    const-string p4, "-"

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, LgG;->a:Ljava/lang/String;

    invoke-static {p3}, LH$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "java/"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p5, LH$b;->a:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " http-google-"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, LH$b;->b:Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, LH$b;->c:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "X-Goog-Api-Client"

    invoke-virtual {p2, p1, p3}, LAJ;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private buildHttpRequest(Z)LEJ;
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LH;->uploader:LjX;

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x5

    if-nez v0, :cond_0

    const/4 v0, 0x1

    and-int/2addr v4, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LBl;->f(Z)V

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    iget-object v0, p0, LH;->requestMethod:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v3, "GET"

    const/4 v4, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x3

    const/4 v1, 0x1

    :cond_2
    const/4 v4, 0x4

    invoke-static {v1}, LBl;->f(Z)V

    if-eqz p1, :cond_3

    const-string p1, "HEDA"

    const-string p1, "HEAD"

    const/4 v4, 0x6

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    iget-object p1, p0, LH;->requestMethod:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, LH;->getAbstractGoogleClient()LG;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, LG;->getRequestFactory()LFJ;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p0}, LH;->buildHttpRequestUrl()LSE;

    move-result-object v1

    const/4 v4, 0x1

    iget-object v2, p0, LH;->httpContent:LuJ;

    invoke-virtual {v0, p1, v1, v2}, LFJ;->a(Ljava/lang/String;LSE;LuJ;)LEJ;

    move-result-object p1

    const/4 v4, 0x1

    new-instance v0, LNR0;

    const/4 v4, 0x1

    const/16 v1, 0x11

    const/4 v4, 0x4

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    invoke-virtual {v0, p1}, LNR0;->e(LEJ;)V

    invoke-virtual {p0}, LH;->getAbstractGoogleClient()LG;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0}, LG;->getObjectParser()LQ70;

    move-result-object v0

    const/4 v4, 0x1

    iput-object v0, p1, LEJ;->q:LQ70;

    iget-object v0, p0, LH;->httpContent:LuJ;

    if-nez v0, :cond_5

    iget-object v0, p0, LH;->requestMethod:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v1, "TOPS"

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_4

    iget-object v0, p0, LH;->requestMethod:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v1, "PUT"

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_4

    const/4 v4, 0x3

    iget-object v0, p0, LH;->requestMethod:Ljava/lang/String;

    const-string v1, "PATCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, Llw;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LEJ;->h:LuJ;

    :cond_5
    iget-object v0, p0, LH;->requestHeaders:LAJ;

    const/4 v4, 0x5

    iget-object v1, p1, LEJ;->b:LAJ;

    invoke-virtual {v1, v0}, LOE;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, LH;->disableGZipContent:Z

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const/4 v4, 0x7

    new-instance v0, LRd;

    const/16 v1, 0x11

    const/4 v4, 0x6

    invoke-direct {v0, v1}, LRd;-><init>(I)V

    const/4 v4, 0x2

    iput-object v0, p1, LEJ;->r:LRd;

    :cond_6
    const/4 v4, 0x7

    iget-object v0, p1, LEJ;->p:LH$a;

    new-instance v1, LH$a;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v0, p1}, LH$a;-><init>(LH;LH$a;LEJ;)V

    const/4 v4, 0x4

    iput-object v1, p1, LEJ;->p:LH$a;

    return-object p1
.end method

.method private executeUnparsed(Z)LJJ;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v0, v1, LH;->uploader:LjX;

    if-nez v0, :cond_0

    invoke-direct/range {p0 .. p1}, LH;->buildHttpRequest(Z)LEJ;

    move-result-object v0

    invoke-virtual {v0}, LEJ;->a()LJJ;

    move-result-object v0

    goto/16 :goto_e

    :cond_0
    invoke-virtual/range {p0 .. p0}, LH;->buildHttpRequestUrl()LSE;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LH;->getAbstractGoogleClient()LG;

    move-result-object v2

    invoke-virtual {v2}, LG;->getRequestFactory()LFJ;

    move-result-object v2

    iget-object v3, v1, LH;->requestMethod:Ljava/lang/String;

    iget-object v4, v1, LH;->httpContent:LuJ;

    invoke-virtual {v2, v3, v0, v4}, LFJ;->a(Ljava/lang/String;LSE;LuJ;)LEJ;

    move-result-object v2

    iget-boolean v2, v2, LEJ;->t:Z

    iget-object v3, v1, LH;->uploader:LjX;

    iget-object v4, v1, LH;->requestHeaders:LAJ;

    iput-object v4, v3, LjX;->h:LAJ;

    iget-boolean v4, v1, LH;->disableGZipContent:Z

    iput-boolean v4, v3, LjX;->r:Z

    iget-object v4, v3, LjX;->a:LjX$a;

    sget-object v5, LjX$a;->d:LjX$a;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LBl;->f(Z)V

    sget-object v4, LjX$a;->e:LjX$a;

    iput-object v4, v3, LjX;->a:LjX$a;

    const-string v4, "epsaTlpudy"

    const-string v4, "uploadType"

    const-string v5, "esemblamr"

    const-string v5, "resumable"

    invoke-virtual {v0, v4, v5}, LOE;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LjX;->d:LuJ;

    if-nez v4, :cond_2

    new-instance v4, Llw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_2
    iget-object v5, v3, LjX;->g:Ljava/lang/String;

    iget-object v8, v3, LjX;->c:LFJ;

    invoke-virtual {v8, v5, v0, v4}, LFJ;->a(Ljava/lang/String;LSE;LuJ;)LEJ;

    move-result-object v0

    iget-object v4, v3, LjX;->h:LAJ;

    iget-object v5, v3, LjX;->b:LO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "X-Upload-Content-Type"

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v9}, LAJ;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LjX;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LjX;->h:LAJ;

    invoke-virtual {v3}, LjX;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "X-Upload-Content-Length"

    invoke-virtual {v4, v9, v11}, LAJ;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v3, LjX;->h:LAJ;

    iget-object v9, v0, LEJ;->b:LAJ;

    invoke-virtual {v9, v4}, LOE;->putAll(Ljava/util/Map;)V

    iget-boolean v4, v3, LjX;->r:Z

    if-nez v4, :cond_4

    iget-object v4, v0, LEJ;->h:LuJ;

    instance-of v4, v4, Llw;

    if-nez v4, :cond_4

    new-instance v4, LRd;

    const/16 v9, 0x11

    invoke-direct {v4, v9}, LRd;-><init>(I)V

    iput-object v4, v0, LEJ;->r:LRd;

    :cond_4
    new-instance v4, LNR0;

    const/16 v9, 0x11

    invoke-direct {v4, v9}, LNR0;-><init>(I)V

    invoke-virtual {v4, v0}, LNR0;->e(LEJ;)V

    iput-boolean v6, v0, LEJ;->t:Z

    invoke-virtual {v0}, LEJ;->a()LJJ;

    move-result-object v4

    :try_start_0
    sget-object v0, LjX$a;->k:LjX$a;

    iput-object v0, v3, LjX;->a:LjX$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, LJJ;->d()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    move-object v0, v4

    goto/16 :goto_d

    :cond_5
    :try_start_1
    new-instance v0, LSE;

    iget-object v9, v4, LJJ;->h:LEJ;

    iget-object v9, v9, LEJ;->c:LAJ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v10}, LSE;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LJJ;->a()V

    invoke-virtual {v5}, LO;->c()Ljava/io/InputStream;

    move-result-object v4

    iput-object v4, v3, LjX;->j:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->markSupported()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, LjX;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/io/BufferedInputStream;

    iget-object v9, v3, LjX;->j:Ljava/io/InputStream;

    invoke-direct {v4, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v4, v3, LjX;->j:Ljava/io/InputStream;

    :cond_6
    :goto_2
    const-string v4, "TPU"

    const-string v4, "PUT"

    invoke-virtual {v8, v4, v0, v10}, LFJ;->a(Ljava/lang/String;LSE;LuJ;)LEJ;

    move-result-object v4

    iput-object v4, v3, LjX;->i:LEJ;

    invoke-virtual {v3}, LjX;->b()Z

    move-result v4

    iget v9, v3, LjX;->m:I

    if-eqz v4, :cond_7

    int-to-long v11, v9

    invoke-virtual {v3}, LjX;->a()J

    move-result-wide v13

    iget-wide v6, v3, LjX;->l:J

    sub-long/2addr v13, v6

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v9, v6

    :cond_7
    invoke-virtual {v3}, LjX;->b()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v3, LjX;->j:Ljava/io/InputStream;

    invoke-virtual {v4, v9}, Ljava/io/InputStream;->mark(I)V

    iget-object v4, v3, LjX;->j:Ljava/io/InputStream;

    int-to-long v6, v9

    new-instance v11, Lre;

    invoke-direct {v11, v4, v6, v7}, Lre;-><init>(Ljava/io/InputStream;J)V

    new-instance v4, LdN;

    invoke-direct {v4, v11}, LdN;-><init>(Lre;)V

    const/4 v11, 0x1

    iput-boolean v11, v4, LdN;->k:Z

    iput-wide v6, v4, LdN;->e:J

    const/4 v6, 0x0

    iput-boolean v6, v4, LO;->d:Z

    invoke-virtual {v3}, LjX;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LjX;->k:Ljava/lang/String;

    goto/16 :goto_9

    :cond_8
    iget-object v4, v3, LjX;->q:[B

    if-nez v4, :cond_b

    iget-object v4, v3, LjX;->n:Ljava/lang/Byte;

    if-nez v4, :cond_9

    add-int/lit8 v6, v9, 0x1

    goto :goto_3

    :cond_9
    move v6, v9

    move v6, v9

    :goto_3
    add-int/lit8 v7, v9, 0x1

    new-array v7, v7, [B

    iput-object v7, v3, LjX;->q:[B

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    const/4 v11, 0x0

    aput-byte v4, v7, v11

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    :goto_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    iget-wide v6, v3, LjX;->o:J

    iget-wide v12, v3, LjX;->l:J

    sub-long/2addr v6, v12

    long-to-int v7, v6

    iget v6, v3, LjX;->p:I

    sub-int/2addr v6, v7

    invoke-static {v4, v6, v4, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v3, LjX;->n:Ljava/lang/Byte;

    if-eqz v4, :cond_c

    iget-object v6, v3, LjX;->q:[B

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    aput-byte v4, v6, v7

    :cond_c
    sub-int v6, v9, v7

    :goto_5
    iget-object v4, v3, LjX;->j:Ljava/io/InputStream;

    iget-object v11, v3, LjX;->q:[B

    add-int/lit8 v12, v9, 0x1

    sub-int/2addr v12, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v6, :cond_20

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v6, :cond_e

    add-int v14, v12, v13

    sub-int v15, v6, v13

    invoke-virtual {v4, v11, v14, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v14

    const/4 v15, -0x1

    if-ne v14, v15, :cond_d

    goto :goto_7

    :cond_d
    add-int/2addr v13, v14

    goto :goto_6

    :cond_e
    :goto_7
    if-ge v13, v6, :cond_10

    const/4 v4, 0x0

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v7

    iget-object v4, v3, LjX;->n:Ljava/lang/Byte;

    if-eqz v4, :cond_f

    add-int/lit8 v6, v6, 0x1

    iput-object v10, v3, LjX;->n:Ljava/lang/Byte;

    :cond_f
    move v9, v6

    move v9, v6

    iget-object v4, v3, LjX;->k:Ljava/lang/String;

    const-string v6, "*"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-wide v6, v3, LjX;->l:J

    int-to-long v11, v9

    add-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LjX;->k:Ljava/lang/String;

    goto :goto_8

    :cond_10
    iget-object v4, v3, LjX;->q:[B

    aget-byte v4, v4, v9

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    iput-object v4, v3, LjX;->n:Ljava/lang/Byte;

    :cond_11
    :goto_8
    new-instance v4, Lee;

    iget-object v6, v3, LjX;->q:[B

    invoke-direct {v4, v6, v9}, Lee;-><init>([BI)V

    iget-wide v6, v3, LjX;->l:J

    int-to-long v11, v9

    add-long/2addr v6, v11

    iput-wide v6, v3, LjX;->o:J

    :goto_9
    iput v9, v3, LjX;->p:I

    iget-object v6, v3, LjX;->i:LEJ;

    iput-object v4, v6, LEJ;->h:LuJ;

    iget-object v4, v6, LEJ;->b:LAJ;

    const-wide/16 v6, 0x1

    const-wide/16 v6, 0x1

    if-nez v9, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "bytes */"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v3, LjX;->k:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LAJ;->b(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v4, LAJ;->d:Ljava/util/ArrayList;

    goto :goto_a

    :cond_12
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "tb soe"

    const-string v12, "bytes "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v12, v3, LjX;->l:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "-"

    const-string v12, "-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v3, LjX;->l:J

    int-to-long v14, v9

    add-long/2addr v12, v14

    sub-long/2addr v12, v6

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "/"

    const-string v9, "/"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, LjX;->k:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LAJ;->b(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v4, LAJ;->d:Ljava/util/ArrayList;

    :goto_a
    new-instance v4, Lg10;

    iget-object v9, v3, LjX;->i:LEJ;

    invoke-direct {v4, v3, v9}, Lg10;-><init>(LjX;LEJ;)V

    invoke-virtual {v3}, LjX;->b()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v3, LjX;->i:LEJ;

    new-instance v9, LNR0;

    const/16 v11, 0x11

    invoke-direct {v9, v11}, LNR0;-><init>(I)V

    invoke-virtual {v9, v4}, LNR0;->e(LEJ;)V

    const/4 v9, 0x0

    iput-boolean v9, v4, LEJ;->t:Z

    invoke-virtual {v4}, LEJ;->a()LJJ;

    move-result-object v4

    goto :goto_b

    :cond_13
    iget-object v4, v3, LjX;->i:LEJ;

    iget-boolean v9, v3, LjX;->r:Z

    if-nez v9, :cond_14

    iget-object v9, v4, LEJ;->h:LuJ;

    instance-of v9, v9, Llw;

    if-nez v9, :cond_14

    new-instance v9, LRd;

    const/16 v11, 0x11

    invoke-direct {v9, v11}, LRd;-><init>(I)V

    iput-object v9, v4, LEJ;->r:LRd;

    :cond_14
    new-instance v9, LNR0;

    const/16 v11, 0x11

    invoke-direct {v9, v11}, LNR0;-><init>(I)V

    invoke-virtual {v9, v4}, LNR0;->e(LEJ;)V

    const/4 v9, 0x0

    iput-boolean v9, v4, LEJ;->t:Z

    invoke-virtual {v4}, LEJ;->a()LJJ;

    move-result-object v4

    :goto_b
    :try_start_2
    iget-object v9, v4, LJJ;->h:LEJ;

    invoke-virtual {v4}, LJJ;->d()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v3}, LjX;->a()J

    move-result-wide v6

    iput-wide v6, v3, LjX;->l:J

    iget-boolean v0, v5, LO;->d:Z

    if-eqz v0, :cond_15

    iget-object v0, v3, LjX;->j:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_15
    :goto_c
    sget-object v0, LjX$a;->p:LjX$a;

    iput-object v0, v3, LjX;->a:LjX$a;

    goto/16 :goto_1

    :cond_16
    iget v11, v4, LJJ;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v12, 0x134

    if-eq v11, v12, :cond_19

    goto/16 :goto_1

    :goto_d
    invoke-virtual/range {p0 .. p0}, LH;->getAbstractGoogleClient()LG;

    move-result-object v3

    invoke-virtual {v3}, LG;->getObjectParser()LQ70;

    move-result-object v3

    iget-object v4, v0, LJJ;->h:LEJ;

    iput-object v3, v4, LEJ;->q:LQ70;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, LJJ;->d()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v1, v0}, LH;->newExceptionOnError(LJJ;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_18
    :goto_e
    iget-object v2, v0, LJJ;->h:LEJ;

    iget-object v2, v2, LEJ;->c:LAJ;

    iput-object v2, v1, LH;->lastResponseHeaders:LAJ;

    iget v2, v0, LJJ;->f:I

    iput v2, v1, LH;->lastStatusCode:I

    iget-object v2, v0, LJJ;->g:Ljava/lang/String;

    iput-object v2, v1, LH;->lastStatusMessage:Ljava/lang/String;

    return-object v0

    :cond_19
    :try_start_3
    iget-object v11, v9, LEJ;->c:LAJ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, LEJ;->c:LAJ;

    iget-object v9, v9, LAJ;->e:Ljava/util/ArrayList;

    if-nez v9, :cond_1a

    move-object v9, v10

    move-object v9, v10

    const/4 v11, 0x0

    goto :goto_f

    :cond_1a
    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_f
    check-cast v9, Ljava/lang/String;

    const-wide/16 v12, 0x0

    const-wide/16 v12, 0x0

    if-nez v9, :cond_1b

    move-wide v6, v12

    const/4 v15, 0x1

    goto :goto_10

    :cond_1b
    const/16 v14, 0x2d

    invoke-virtual {v9, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/4 v15, 0x1

    add-int/2addr v14, v15

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    add-long v16, v16, v6

    move-wide/from16 v6, v16

    :goto_10
    iget-wide v10, v3, LjX;->l:J

    sub-long v10, v6, v10

    cmp-long v14, v10, v12

    if-ltz v14, :cond_1f

    iget v14, v3, LjX;->p:I

    int-to-long v12, v14

    cmp-long v18, v10, v12

    if-gtz v18, :cond_1f

    int-to-long v12, v14

    sub-long/2addr v12, v10

    invoke-virtual {v3}, LjX;->b()Z

    move-result v14

    if-eqz v14, :cond_1e

    const-wide/16 v16, 0x0

    const-wide/16 v16, 0x0

    cmp-long v14, v12, v16

    if-lez v14, :cond_1c

    iget-object v12, v3, LjX;->j:Ljava/io/InputStream;

    invoke-virtual {v12}, Ljava/io/InputStream;->reset()V

    iget-object v12, v3, LjX;->j:Ljava/io/InputStream;

    invoke-virtual {v12, v10, v11}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v12

    cmp-long v14, v10, v12

    if-nez v14, :cond_1d

    :cond_1c
    const/4 v10, 0x0

    goto :goto_11

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1e
    const-wide/16 v10, 0x0

    cmp-long v14, v12, v10

    if-nez v14, :cond_1c

    const/4 v10, 0x0

    iput-object v10, v3, LjX;->q:[B

    :goto_11
    iput-wide v6, v3, LjX;->l:J

    sget-object v6, LjX$a;->n:LjX$a;

    iput-object v6, v3, LjX;->a:LjX$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LJJ;->a()V

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1f
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_12
    invoke-virtual {v4}, LJJ;->a()V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "eetanblei  vnsi"

    const-string v2, "len is negative"

    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LJJ;->a()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LJJ;->a()V

    throw v0
.end method


# virtual methods
.method public buildHttpRequest()LEJ;
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LH;->buildHttpRequest(Z)LEJ;

    move-result-object v0

    return-object v0
.end method

.method public buildHttpRequestUrl()LSE;
    .locals 4

    new-instance v0, LSE;

    iget-object v1, p0, LH;->abstractGoogleClient:LG;

    const/4 v3, 0x6

    invoke-virtual {v1}, LG;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    iget-object v2, p0, LH;->uriTemplate:Ljava/lang/String;

    invoke-static {v1, v2, p0}, LfB0;->a(Ljava/lang/String;Ljava/lang/String;LH;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    invoke-direct {v0, v1}, LSE;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-object v0
.end method

.method public buildHttpRequestUsingHead()LEJ;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LH;->buildHttpRequest(Z)LEJ;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final checkRequiredParameter(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x2

    iget-object v2, p0, LH;->abstractGoogleClient:LG;

    const/4 v3, 0x6

    invoke-virtual {v2}, LG;->getSuppressRequiredParameterChecks()Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_1

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    const/4 p1, 0x1

    :goto_1
    const/4 v3, 0x7

    const-string v2, "Required parameter %s must be specified"

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x4

    aput-object p2, v0, v1

    const/4 v3, 0x2

    invoke-static {p1, v2, v0}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v8, 0x2

    const/4 v0, 0x0

    const/4 v8, 0x3

    const/4 v1, 0x1

    const/4 v8, 0x5

    invoke-virtual {p0}, LH;->executeUnparsed()LJJ;

    move-result-object v2

    const/4 v8, 0x4

    iget-object v3, p0, LH;->responseClass:Ljava/lang/Class;

    iget-object v4, v2, LJJ;->h:LEJ;

    iget-object v5, v4, LEJ;->j:Ljava/lang/String;

    const-string v6, "HEAD"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x2

    if-nez v5, :cond_5

    const/4 v8, 0x5

    iget v5, v2, LJJ;->f:I

    div-int/lit8 v6, v5, 0x64

    if-eq v6, v1, :cond_5

    const/16 v6, 0xcc

    const/4 v8, 0x4

    if-eq v5, v6, :cond_5

    const/4 v8, 0x4

    const/16 v6, 0x130

    const/4 v8, 0x4

    if-ne v5, v6, :cond_0

    const/4 v8, 0x3

    goto :goto_5

    :cond_0
    iget-object v4, v4, LEJ;->q:LQ70;

    const/4 v8, 0x2

    invoke-virtual {v2}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v5

    const/4 v8, 0x6

    iget-object v2, v2, LJJ;->d:LCJ;

    const/4 v8, 0x4

    if-eqz v2, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v2}, LCJ;->b()Ljava/nio/charset/Charset;

    move-result-object v6

    const/4 v8, 0x5

    if-nez v6, :cond_1

    const/4 v8, 0x7

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    invoke-virtual {v2}, LCJ;->b()Ljava/nio/charset/Charset;

    move-result-object v2

    const/4 v8, 0x5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v8, 0x2

    sget-object v2, Leh;->b:Ljava/nio/charset/Charset;

    :goto_1
    const/4 v8, 0x1

    check-cast v4, LbP;

    const/4 v8, 0x7

    iget-object v6, v4, LbP;->a:LSO;

    invoke-virtual {v6, v5, v2}, LSO;->c(Ljava/io/InputStream;Ljava/nio/charset/Charset;)LIG;

    move-result-object v2

    const/4 v8, 0x5

    iget-object v4, v4, LbP;->b:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    const/4 v8, 0x4

    if-eqz v5, :cond_3

    const/4 v8, 0x5

    goto :goto_3

    :cond_3
    :try_start_0
    const/4 v8, 0x1

    invoke-virtual {v2, v4}, LdP;->h(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    if-eqz v5, :cond_4

    iget-object v5, v2, LIG;->f:LrP;

    const/4 v8, 0x5

    sget-object v6, LrP;->n:LrP;

    const/4 v8, 0x2

    if-eq v5, v6, :cond_4

    const/4 v8, 0x1

    const/4 v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v8, 0x2

    goto :goto_4

    :cond_4
    const/4 v5, 0x7

    const/4 v5, 0x0

    :goto_2
    const-string v6, "r st %bkf(odr eu)opyapn: wse"

    const-string v6, "wrapper key(s) not found: %s"

    const/4 v8, 0x5

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x6

    aput-object v4, v7, v0

    const/4 v8, 0x1

    invoke-static {v5, v6, v7}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const/4 v8, 0x2

    invoke-virtual {v2, v3, v1}, LdP;->d(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x3

    goto :goto_6

    :goto_4
    const/4 v8, 0x0

    invoke-virtual {v2}, LIG;->a()V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {v2}, LJJ;->c()V

    const/4 v8, 0x2

    const/4 v0, 0x0

    :goto_6
    const/4 v8, 0x4

    return-object v0
.end method

.method public executeAndDownloadTo(Ljava/io/OutputStream;)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, LH;->executeUnparsed()LJJ;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, p1, v1}, Lif;->d(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    const/4 v2, 0x2

    return-void
.end method

.method public executeAsInputStream()Ljava/io/InputStream;
    .locals 2

    invoke-virtual {p0}, LH;->executeUnparsed()LJJ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public executeMedia()LJJ;
    .locals 3

    const/4 v2, 0x4

    const-string v0, "lat"

    const-string v0, "alt"

    const-string v1, "media"

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1}, LH;->set(Ljava/lang/String;Ljava/lang/Object;)LH;

    invoke-virtual {p0}, LH;->executeUnparsed()LJJ;

    move-result-object v0

    return-object v0
.end method

.method public executeMediaAndDownloadTo(Ljava/io/OutputStream;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LH;->downloader:LiX;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, LH;->executeMedia()LJJ;

    move-result-object v2

    invoke-virtual {v2}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, v0, v3}, Lif;->d(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p0 .. p0}, LH;->buildHttpRequestUrl()LSE;

    move-result-object v4

    iget-object v5, v1, LH;->requestHeaders:LAJ;

    iget-object v6, v2, LiX;->c:LiX$a;

    sget-object v7, LiX$a;->d:LiX$a;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, LBl;->f(Z)V

    const-string v6, "tla"

    const-string v6, "alt"

    const-string v7, "media"

    invoke-virtual {v4, v6, v7}, LOE;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-wide v6, v2, LiX;->d:J

    const/high16 v9, 0x2000000

    int-to-long v9, v9

    add-long/2addr v6, v9

    const-wide/16 v9, 0x1

    const-wide/16 v9, 0x1

    sub-long/2addr v6, v9

    iget-object v11, v2, LiX;->a:LFJ;

    const-string v12, "GET"

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v4, v13}, LFJ;->a(Ljava/lang/String;LSE;LuJ;)LEJ;

    move-result-object v11

    iget-object v12, v11, LEJ;->b:LAJ;

    if-eqz v5, :cond_2

    invoke-virtual {v12, v5}, LOE;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-wide v14, v2, LiX;->d:J

    const-wide/16 v16, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, -0x1

    const-wide/16 v18, -0x1

    cmp-long v20, v14, v16

    if-nez v20, :cond_3

    cmp-long v14, v6, v18

    if-eqz v14, :cond_5

    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "btsty="

    const-string v15, "bytes="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v2, LiX;->d:J

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v9, v6, v18

    if-eqz v9, :cond_4

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LAJ;->b(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v12, LAJ;->e:Ljava/util/ArrayList;

    :cond_5
    invoke-virtual {v11}, LEJ;->a()LJJ;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7, v0, v3}, Lif;->d(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LJJ;->a()V

    iget-object v6, v6, LJJ;->h:LEJ;

    iget-object v6, v6, LEJ;->c:LAJ;

    iget-object v6, v6, LAJ;->d:Ljava/util/ArrayList;

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    :goto_2
    check-cast v13, Ljava/lang/String;

    const/16 v6, 0x2f

    if-nez v13, :cond_7

    move-wide/from16 v9, v16

    goto :goto_3

    :cond_7
    const/16 v7, 0x2d

    invoke-virtual {v13, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v13, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    invoke-virtual {v13, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    :goto_3
    if-nez v13, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v11, v2, LiX;->b:J

    cmp-long v7, v11, v16

    if-nez v7, :cond_9

    invoke-virtual {v13, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v13, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v2, LiX;->b:J

    :cond_9
    :goto_4
    iget-wide v6, v2, LiX;->b:J

    cmp-long v11, v6, v9

    if-gtz v11, :cond_a

    iput-wide v6, v2, LiX;->d:J

    sget-object v0, LiX$a;->k:LiX$a;

    iput-object v0, v2, LiX;->c:LiX$a;

    :goto_5
    return-void

    :cond_a
    iput-wide v9, v2, LiX;->d:J

    sget-object v6, LiX$a;->e:LiX$a;

    iput-object v6, v2, LiX;->c:LiX$a;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LJJ;->a()V

    throw v0
.end method

.method public executeMediaAsInputStream()Ljava/io/InputStream;
    .locals 2

    invoke-virtual {p0}, LH;->executeMedia()LJJ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public executeUnparsed()LJJ;
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v0}, LH;->executeUnparsed(Z)LJJ;

    move-result-object v0

    return-object v0
.end method

.method public executeUsingHead()LJJ;
    .locals 3

    iget-object v0, p0, LH;->uploader:LjX;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v0, 0x1

    and-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0}, LBl;->f(Z)V

    const/4 v2, 0x3

    invoke-direct {p0, v1}, LH;->executeUnparsed(Z)LJJ;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, LJJ;->c()V

    const/4 v2, 0x0

    return-object v0
.end method

.method public getAbstractGoogleClient()LG;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LH;->abstractGoogleClient:LG;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final getDisableGZipContent()Z
    .locals 2

    iget-boolean v0, p0, LH;->disableGZipContent:Z

    const/4 v1, 0x7

    return v0
.end method

.method public final getHttpContent()LuJ;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LH;->httpContent:LuJ;

    return-object v0
.end method

.method public final getLastResponseHeaders()LAJ;
    .locals 2

    iget-object v0, p0, LH;->lastResponseHeaders:LAJ;

    return-object v0
.end method

.method public final getLastStatusCode()I
    .locals 2

    iget v0, p0, LH;->lastStatusCode:I

    const/4 v1, 0x5

    return v0
.end method

.method public final getLastStatusMessage()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LH;->lastStatusMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaHttpDownloader()LiX;
    .locals 2

    iget-object v0, p0, LH;->downloader:LiX;

    return-object v0
.end method

.method public final getMediaHttpUploader()LjX;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LH;->uploader:LjX;

    return-object v0
.end method

.method public final getRequestHeaders()LAJ;
    .locals 2

    iget-object v0, p0, LH;->requestHeaders:LAJ;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final getRequestMethod()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LH;->requestMethod:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final getResponseClass()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LH;->responseClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getUriTemplate()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LH;->uriTemplate:Ljava/lang/String;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final initializeMediaDownload()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LH;->abstractGoogleClient:LG;

    const/4 v3, 0x5

    invoke-virtual {v0}, LG;->getRequestFactory()LFJ;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v1, LiX;

    iget-object v2, v0, LFJ;->a:LLJ;

    const/4 v3, 0x3

    iget-object v0, v0, LFJ;->b:LGJ;

    invoke-direct {v1, v2, v0}, LiX;-><init>(LLJ;LGJ;)V

    const/4 v3, 0x4

    iput-object v1, p0, LH;->downloader:LiX;

    const/4 v3, 0x4

    return-void
.end method

.method public final initializeMediaUpload(LO;)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LH;->abstractGoogleClient:LG;

    const/4 v3, 0x1

    invoke-virtual {v0}, LG;->getRequestFactory()LFJ;

    move-result-object v0

    const/4 v3, 0x7

    new-instance v1, LjX;

    const/4 v3, 0x4

    iget-object v2, v0, LFJ;->a:LLJ;

    const/4 v3, 0x2

    iget-object v0, v0, LFJ;->b:LGJ;

    invoke-direct {v1, p1, v2, v0}, LjX;-><init>(LO;LLJ;LGJ;)V

    iput-object v1, p0, LH;->uploader:LjX;

    iget-object p1, p0, LH;->requestMethod:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_1

    const/4 v3, 0x1

    const-string v0, "PTU"

    const-string v0, "PUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_1

    const-string v0, "CPTpA"

    const-string v0, "PATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LBl;->f(Z)V

    const/4 v3, 0x1

    iput-object p1, v1, LjX;->g:Ljava/lang/String;

    iget-object p1, p0, LH;->httpContent:LuJ;

    if-eqz p1, :cond_2

    const/4 v3, 0x3

    iget-object v0, p0, LH;->uploader:LjX;

    const/4 v3, 0x1

    iput-object p1, v0, LjX;->d:LuJ;

    :cond_2
    const/4 v3, 0x7

    return-void
.end method

.method public newExceptionOnError(LJJ;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Lcom/google/api/client/http/HttpResponseException;

    invoke-direct {v0, p1}, Lcom/google/api/client/http/HttpResponseException;-><init>(LJJ;)V

    const/4 v1, 0x6

    return-object v0
.end method

.method public final queue(Lkc;Ljava/lang/Class;Ljc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkc;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljc<",
            "TT;TE;>;)V"
        }
    .end annotation

    const/4 v2, 0x5

    iget-object v0, p0, LH;->uploader:LjX;

    const/4 v2, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    const-string v1, "Batching media requests is not supported"

    const/4 v2, 0x7

    invoke-static {v0, v1}, LK91;->g(ZLjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, LH;->buildHttpRequest()LEJ;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0}, LH;->getResponseClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    iget-object p1, p1, Lkc;->a:Ljava/util/ArrayList;

    new-instance p2, Lkc$a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    return-void
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)LH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "LH<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-super {p0, p1, p2}, LOE;->set(Ljava/lang/String;Ljava/lang/Object;)LOE;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, LH;

    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)LOE;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, LH;->set(Ljava/lang/String;Ljava/lang/Object;)LH;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method

.method public setDisableGZipContent(Z)LH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LH<",
            "TT;>;"
        }
    .end annotation

    iput-boolean p1, p0, LH;->disableGZipContent:Z

    const/4 v0, 0x2

    return-object p0
.end method

.method public setRequestHeaders(LAJ;)LH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAJ;",
            ")",
            "LH<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, LH;->requestHeaders:LAJ;

    const/4 v0, 0x1

    return-object p0
.end method
