.class public final LLk0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLk0;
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
.field public static final b:LLk0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLk0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLk0$a;->b:LLk0$a;

    return-void
.end method

.method public static n(LcP;Z)LLk0;
    .locals 5

    const/4 v4, 0x2

    const-string v0, ""

    const-string v0, ""

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-nez p1, :cond_0

    const/4 v4, 0x2

    invoke-static {p0}, LDs0;->d(LcP;)V

    const/4 v4, 0x6

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-nez v2, :cond_7

    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v2

    const/4 v4, 0x4

    sget-object v3, LsP;->B:LsP;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v4, 0x4

    const-string v3, "ars_pte_inesmdaoo"

    const-string v3, "root_namespace_id"

    const/4 v4, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_2

    const/4 v4, 0x7

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    const-string v3, "home_namespace_id"

    const/4 v4, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {p0}, LcP;->O()LsP;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LDs0;->i(LcP;)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_4
    const/4 v4, 0x7

    if-eqz v1, :cond_6

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    new-instance v2, LLk0;

    invoke-direct {v2, v1, v0}, LLk0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "erimdfi ldap_eniehaR/iss/ge/neqismmoe _mcd.u "

    const-string v0, "Required field \"home_namespace_id\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p1

    :cond_6
    const/4 v4, 0x4

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"root_namespace_id\" missing."

    const/4 v4, 0x4

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_8

    const/4 v4, 0x3

    invoke-static {p0, v1}, LLk0$a;->n(LcP;Z)LLk0;

    move-result-object v2

    const/4 v4, 0x6

    goto :goto_1

    :cond_8
    const-string v0, "amte"

    const-string v0, "team"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LIv0$a;->n(LcP;Z)LIv0;

    move-result-object v2

    const/4 v4, 0x1

    goto :goto_1

    :cond_9
    const-string v0, "reus"

    const-string v0, "user"

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    invoke-static {p0, v1}, LXB0$a;->n(LcP;Z)LXB0;

    move-result-object v2

    :goto_1
    const/4 v4, 0x5

    if-nez p1, :cond_a

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_a
    invoke-virtual {v2}, LLk0;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    invoke-static {v2, p0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_b
    const/4 v4, 0x6

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "t:ado/ttcsoep/bef n aah gu t Nt suyho"

    const-string v0, "No subtype found that matches tag: \""

    const-string v1, "//"

    const-string v1, "\""

    const/4 v4, 0x3

    invoke-static {v0, v2, v1}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p1
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0}, LLk0$a;->n(LcP;Z)LLk0;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 2

    check-cast p1, LLk0;

    const/4 v1, 0x2

    instance-of v0, p1, LIv0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    check-cast p1, LIv0;

    const/4 v1, 0x3

    invoke-static {p1, p2}, LIv0$a;->o(LIv0;LUO;)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    instance-of v0, p1, LXB0;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    check-cast p1, LXB0;

    invoke-static {p1, p2}, LXB0$a;->o(LXB0;LUO;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v1, 0x1

    const-string v0, "root_namespace_id"

    const/4 v1, 0x4

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object v0, p1, LLk0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const-string v0, "ec_asbaphmdeneiom"

    const-string v0, "home_namespace_id"

    const/4 v1, 0x1

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object p1, p1, LLk0;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    invoke-virtual {p2}, LUO;->n()V

    :goto_0
    const/4 v1, 0x1

    return-void
.end method
