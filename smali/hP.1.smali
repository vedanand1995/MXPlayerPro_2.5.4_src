.class public final LhP;
.super LoP;


# instance fields
.field public final d:LhP;

.field public final e:LSs;

.field public f:LhP;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(LhP;ILSs;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhP;->d:LhP;

    iput-object p3, p0, LhP;->e:LSs;

    iput p4, p0, LoP;->a:I

    iput p5, p0, LhP;->h:I

    iput p6, p0, LhP;->i:I

    const/4 p1, -0x1

    iput p1, p0, LoP;->b:I

    iput p2, p0, LoP;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LhP;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, LhP;->g:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v0, p0, LhP;->e:LSs;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, p1}, LSs;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    iget-object v0, v0, LSs;->d:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Ljava/io/Closeable;

    instance-of v2, v0, LcP;

    const/4 v4, 0x5

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    check-cast v0, LcP;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "lcs /lit/eeDpf ida"

    const-string v2, "Duplicate field \'"

    const/4 v4, 0x4

    const-string v3, "//"

    const-string v3, "\'"

    invoke-static {v2, p1, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x2

    throw v1

    :cond_1
    return-void
.end method
