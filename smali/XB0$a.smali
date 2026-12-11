.class public final LXB0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXB0;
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
.field public static final b:LXB0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXB0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXB0$a;->b:LXB0$a;

    return-void
.end method

.method public static n(LcP;Z)LXB0;
    .locals 5

    const/4 v0, 0x4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v4, 0x7

    invoke-static {p0}, LDs0;->d(LcP;)V

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const-string v2, "user"

    const-string v2, "user"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v0

    move-object v1, v0

    :cond_1
    const/4 v4, 0x2

    if-nez v1, :cond_8

    move-object v1, v0

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v2

    const/4 v4, 0x6

    sget-object v3, LsP;->B:LsP;

    if-ne v2, v3, :cond_4

    const/4 v4, 0x6

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v4, 0x6

    const-string v3, "ecstrd_ooniseam_a"

    const-string v3, "root_namespace_id"

    const/4 v4, 0x5

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x7

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const-string v3, "home_namespace_id"

    const/4 v4, 0x2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_3

    const/4 v4, 0x3

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {p0}, LcP;->O()LsP;

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    invoke-static {p0}, LDs0;->i(LcP;)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_7

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const/4 v4, 0x5

    new-instance v2, LXB0;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v1}, LLk0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    if-nez p1, :cond_5

    const/4 v4, 0x3

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_5
    const/4 v4, 0x2

    invoke-virtual {v2}, LXB0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    return-object v2

    :cond_6
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v4, 0x4

    const-string v0, "demmp.esm/cRnd/slueieisqefo hi _aeg_r//amdiin"

    const-string v0, "Required field \"home_namespace_id\" missing."

    const/4 v4, 0x1

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "d_snodpmem/eiiras .n_ ia iu/eqi/scdfglRtoe/oe"

    const-string v0, "Required field \"root_namespace_id\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x3

    throw p1

    :cond_8
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "No subtype found that matches tag: \""

    const-string v2, "//"

    const-string v2, "\""

    invoke-static {v0, v1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p1
.end method

.method public static o(LXB0;LUO;)V
    .locals 2

    invoke-virtual {p1}, LUO;->Q()V

    const-string v0, "erus"

    const-string v0, "user"

    const/4 v1, 0x0

    invoke-static {v0, p1}, LHt0;->m(Ljava/lang/String;LUO;)V

    const/4 v1, 0x3

    const-string v0, "root_namespace_id"

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object v0, p0, LLk0;->a:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "dpnambeieseah_oc_"

    const-string v0, "home_namespace_id"

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object p0, p0, LLk0;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    invoke-virtual {p1}, LUO;->n()V

    const/4 v1, 0x7

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0}, LXB0$a;->n(LcP;Z)LXB0;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final bridge synthetic l(Ljava/lang/Object;LUO;)V
    .locals 1

    check-cast p1, LXB0;

    invoke-static {p1, p2}, LXB0$a;->o(LXB0;LUO;)V

    return-void
.end method
