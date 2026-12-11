.class public final LIp0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIp0;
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
.field public static final b:LIp0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIp0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIp0$a;->b:LIp0$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v4, 0x7

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    shl-int/2addr v4, v0

    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v2

    const/4 v4, 0x1

    sget-object v3, LsP;->B:LsP;

    if-ne v2, v3, :cond_2

    const/4 v4, 0x0

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {p1}, LcP;->O()LsP;

    const-string v3, "url"

    const/4 v4, 0x2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const-string v3, "password"

    const/4 v4, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_1

    const/4 v4, 0x4

    sget-object v1, LLs0;->b:LLs0;

    const/4 v4, 0x0

    invoke-static {v1, p1}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    invoke-static {p1}, LDs0;->i(LcP;)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const/4 v4, 0x2

    new-instance v2, LIp0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1}, LIp0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    sget-object p1, LIp0$a;->b:LIp0$a;

    const/4 v0, 0x1

    or-int/2addr v4, v0

    invoke-virtual {p1, v0, v2}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-static {v2, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    return-object v2

    :cond_3
    const/4 v4, 0x3

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "  su edurin//ls.gqlsir/mRdeeiif"

    const-string v1, "Required field \"url\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v4, 0x2

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "No subtype found that matches tag: \""

    const/4 v4, 0x4

    const-string v3, "//"

    const-string v3, "\""

    const/4 v4, 0x6

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x6

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 3

    const/4 v2, 0x6

    check-cast p1, LIp0;

    const/4 v2, 0x4

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v2, 0x6

    const-string v0, "url"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object v0, p1, LIp0;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p1, p1, LIp0;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    const-string v0, "password"

    const/4 v2, 0x0

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x1

    sget-object v0, LLs0;->b:LLs0;

    const/4 v2, 0x6

    new-instance v1, LJs0;

    const/4 v2, 0x5

    invoke-direct {v1, v0}, LJs0;-><init>(LDs0;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p2}, LUO;->n()V

    return-void
.end method
