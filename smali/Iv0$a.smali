.class public final LIv0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIv0;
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
.field public static final b:LIv0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIv0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIv0$a;->b:LIv0$a;

    return-void
.end method

.method public static n(LcP;Z)LIv0;
    .locals 6

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x3

    if-nez p1, :cond_0

    const/4 v5, 0x1

    invoke-static {p0}, LDs0;->d(LcP;)V

    const/4 v5, 0x6

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const-string v2, "team"

    const/4 v5, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v0

    move-object v1, v0

    :cond_1
    const/4 v5, 0x7

    if-nez v1, :cond_a

    move-object v1, v0

    move-object v2, v1

    :goto_0
    const/4 v5, 0x7

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v3

    const/4 v5, 0x6

    sget-object v4, LsP;->B:LsP;

    if-ne v3, v4, :cond_5

    const/4 v5, 0x6

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {p0}, LcP;->O()LsP;

    const-string v4, "odsnsar_oaieeptcm"

    const-string v4, "root_namespace_id"

    const/4 v5, 0x6

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x7

    if-eqz v4, :cond_2

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v5, 0x6

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    const-string v4, "eaomd_meia_pcmehs"

    const-string v4, "home_namespace_id"

    const/4 v5, 0x5

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_3

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {p0}, LcP;->O()LsP;

    goto :goto_0

    :cond_3
    const-string v4, "home_path"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_4

    const/4 v5, 0x4

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v5, 0x4

    goto :goto_0

    :cond_4
    const/4 v5, 0x7

    invoke-static {p0}, LDs0;->i(LcP;)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    if-eqz v0, :cond_9

    const/4 v5, 0x4

    if-eqz v1, :cond_8

    if-eqz v2, :cond_7

    const/4 v5, 0x3

    new-instance v3, LIv0;

    invoke-direct {v3, v0, v1, v2}, LIv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_6

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_6
    const/4 v5, 0x5

    invoke-virtual {v3}, LIv0;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x6

    invoke-static {v3, p0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_7
    const/4 v5, 0x0

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x1

    const-string v0, "Required field \"home_path\" missing."

    const/4 v5, 0x7

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v5, 0x3

    throw p1

    :cond_8
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x5

    const-string v0, "Required field \"home_namespace_id\" missing."

    const/4 v5, 0x3

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "opgiot . fsusdn _me/di/qee_irslaa/mdrncieR/eo"

    const-string v0, "Required field \"root_namespace_id\" missing."

    const/4 v5, 0x4

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p1

    :cond_a
    const/4 v5, 0x6

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x6

    const-string v0, "No subtype found that matches tag: \""

    const-string v2, "\""

    invoke-static {v0, v1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p1
.end method

.method public static o(LIv0;LUO;)V
    .locals 2

    invoke-virtual {p1}, LUO;->Q()V

    const/4 v1, 0x2

    const-string v0, "team"

    const/4 v1, 0x1

    invoke-static {v0, p1}, LHt0;->m(Ljava/lang/String;LUO;)V

    const-string v0, "esoadbpmetia_onc_"

    const-string v0, "root_namespace_id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, p0, LLk0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "e_ameabpes_dcnmoh"

    const-string v0, "home_namespace_id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, p0, LLk0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v1, 0x6

    const-string v0, "home_path"

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object p0, p0, LIv0;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p1}, LUO;->n()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LIv0$a;->n(LcP;Z)LIv0;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final bridge synthetic l(Ljava/lang/Object;LUO;)V
    .locals 1

    const/4 v0, 0x7

    check-cast p1, LIv0;

    const/4 v0, 0x5

    invoke-static {p1, p2}, LIv0$a;->o(LIv0;LUO;)V

    const/4 v0, 0x2

    return-void
.end method
