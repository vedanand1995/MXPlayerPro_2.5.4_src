.class public final LZE$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHt0;"
    }
.end annotation


# static fields
.field public static final b:LZE$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZE$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZE$a;->b:LZE$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v4, 0x3

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    if-nez v0, :cond_5

    const/4 v0, 0x0

    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v2

    const/4 v4, 0x6

    sget-object v3, LsP;->B:LsP;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    const/4 v4, 0x7

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {p1}, LcP;->O()LsP;

    const-string v3, "tasaedmt"

    const-string v3, "metadata"

    const/4 v4, 0x4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    sget-object v0, LwA$a;->b:LwA$a;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, LwA$a;->j(LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, LwA;

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    const-string v3, "likn"

    const-string v3, "link"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    invoke-static {p1}, LDs0;->i(LcP;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    if-eqz v0, :cond_4

    const/4 v4, 0x6

    if-eqz v1, :cond_3

    new-instance v2, LZE;

    invoke-direct {v2, v0, v1}, LZE;-><init>(LwA;Ljava/lang/String;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    const/4 v4, 0x5

    sget-object p1, LZE$a;->b:LZE$a;

    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v2}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {v2, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v4, 0x0

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"link\" missing."

    const/4 v4, 0x6

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v4, 0x3

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"metadata\" missing."

    const/4 v4, 0x1

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v4, 0x0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v4, 0x3

    const-string v2, "No subtype found that matches tag: \""

    const-string v3, "//"

    const-string v3, "\""

    const/4 v4, 0x4

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x4

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 3

    const/4 v2, 0x0

    check-cast p1, LZE;

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v2, 0x2

    const-string v0, "metadata"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x6

    sget-object v0, LwA$a;->b:LwA$a;

    const/4 v2, 0x1

    iget-object v1, p1, LZE;->a:LwA;

    invoke-virtual {v0, v1, p2}, LwA$a;->l(Ljava/lang/Object;LUO;)V

    const-string v0, "ilnk"

    const-string v0, "link"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object p1, p1, LZE;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p2}, LUO;->n()V

    return-void
.end method
