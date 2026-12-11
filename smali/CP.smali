.class public final LCP;
.super LoP;


# instance fields
.field public final d:LCP;

.field public final e:LSs;

.field public f:LCP;

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(ILCP;LSs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LoP;->a:I

    iput-object p2, p0, LCP;->d:LCP;

    iput-object p3, p0, LCP;->e:LSs;

    const/4 p1, -0x1

    iput p1, p0, LoP;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LCP;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 5

    iget v0, p0, LoP;->a:I

    const/4 v4, 0x4

    const/4 v1, 0x2

    const/4 v4, 0x7

    if-ne v0, v1, :cond_4

    const/4 v4, 0x1

    iget-boolean v0, p0, LCP;->h:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LCP;->h:Z

    const/4 v4, 0x0

    iput-object p1, p0, LCP;->g:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v1, p0, LCP;->e:LSs;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LSs;->b(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    const-string v2, "/cs/aft epuil Ddel"

    const-string v2, "Duplicate field \'"

    const/4 v4, 0x2

    const-string v3, "\'"

    invoke-static {v2, p1, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    iget-object v1, v1, LSs;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, Ljava/io/Closeable;

    const/4 v4, 0x4

    instance-of v1, v1, LUO;

    const/4 v1, 0x0

    move v4, v1

    invoke-direct {v0, p1, v1, v1}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;LYO;Ljava/lang/Exception;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v4, 0x7

    iget p1, p0, LoP;->b:I

    if-gez p1, :cond_3

    const/4 v4, 0x5

    const/4 v0, 0x0

    :cond_3
    const/4 v4, 0x4

    return v0

    :cond_4
    :goto_1
    const/4 p1, 0x4

    move v4, p1

    return p1
.end method

.method public final g()I
    .locals 5

    const/4 v4, 0x4

    iget v0, p0, LoP;->a:I

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    move v4, v3

    if-ne v0, v3, :cond_1

    const/4 v4, 0x2

    iget-boolean v0, p0, LCP;->h:Z

    const/4 v4, 0x5

    if-nez v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    iput-boolean v1, p0, LCP;->h:Z

    iget v0, p0, LoP;->b:I

    const/4 v4, 0x5

    add-int/2addr v0, v2

    iput v0, p0, LoP;->b:I

    const/4 v4, 0x6

    return v3

    :cond_1
    const/4 v4, 0x5

    if-ne v0, v2, :cond_3

    iget v0, p0, LoP;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LoP;->b:I

    const/4 v4, 0x6

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_3
    const/4 v4, 0x1

    iget v0, p0, LoP;->b:I

    add-int/2addr v0, v2

    iput v0, p0, LoP;->b:I

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    const/4 v1, 0x3

    :goto_1
    return v1
.end method
