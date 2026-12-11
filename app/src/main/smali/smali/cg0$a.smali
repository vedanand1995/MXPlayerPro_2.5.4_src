.class public final Lcg0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcg0;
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
.field public static final b:Lcg0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcg0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcg0$a;->b:Lcg0$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v4, 0x1

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    if-nez v0, :cond_5

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    const/4 v4, 0x7

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v2

    sget-object v3, LsP;->B:LsP;

    if-ne v2, v3, :cond_2

    const/4 v4, 0x1

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    invoke-virtual {p1}, LcP;->O()LsP;

    const-string v3, "epsltmeai_t"

    const-string v3, "template_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_0
    const-string v3, "fields"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    sget-object v1, Lbg0$a;->b:Lbg0$a;

    new-instance v2, LHs0;

    const/4 v4, 0x6

    invoke-direct {v2, v1}, LHs0;-><init>(LDs0;)V

    const/4 v4, 0x4

    invoke-virtual {v2, p1}, LHs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LDs0;->i(LcP;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    const/4 v4, 0x7

    new-instance v2, Lcg0;

    invoke-direct {v2, v0, v1}, Lcg0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x7

    invoke-static {p1}, LDs0;->b(LcP;)V

    sget-object p1, Lcg0$a;->b:Lcg0$a;

    const/4 v4, 0x2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-static {v2, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v4, 0x7

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"fields\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x6

    throw v0

    :cond_4
    const/4 v4, 0x3

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v4, 0x3

    const-string v1, "/e/mds ip_d /geuiraR.lin litedqsfmmtie/"

    const-string v1, "Required field \"template_id\" missing."

    const/4 v4, 0x4

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x2

    throw v0

    :cond_5
    const/4 v4, 0x3

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v4, 0x2

    const-string v2, "ts/noh/ taf sNadt:pbo   tmacytguou eh"

    const-string v2, "No subtype found that matches tag: \""

    const/4 v4, 0x5

    const-string v3, "//"

    const-string v3, "\""

    const/4 v4, 0x5

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 3

    const/4 v2, 0x3

    check-cast p1, Lcg0;

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v2, 0x1

    const-string v0, "template_id"

    const/4 v2, 0x7

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-object v0, p1, Lcg0;->a:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const-string v0, "sfiedb"

    const-string v0, "fields"

    const/4 v2, 0x3

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x3

    sget-object v0, Lbg0$a;->b:Lbg0$a;

    new-instance v1, LHs0;

    const/4 v2, 0x3

    invoke-direct {v1, v0}, LHs0;-><init>(LDs0;)V

    const/4 v2, 0x6

    iget-object p1, p1, Lcg0;->b:Ljava/util/List;

    invoke-virtual {v1, p1, p2}, LHs0;->g(Ljava/lang/Object;LUO;)V

    invoke-virtual {p2}, LUO;->n()V

    const/4 v2, 0x1

    return-void
.end method
