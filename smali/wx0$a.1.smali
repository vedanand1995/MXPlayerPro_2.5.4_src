.class public final Lwx0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwx0;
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
.field public static final b:Lwx0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwx0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwx0$a;->b:Lwx0$a;

    return-void
.end method

.method public static n(LcP;Z)Lwx0;
    .locals 4

    const/4 v3, 0x2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, LDs0;->d(LcP;)V

    const/4 v3, 0x5

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v3, 0x6

    if-nez v1, :cond_5

    :goto_1
    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v1

    const/4 v3, 0x6

    sget-object v2, LsP;->B:LsP;

    const/4 v3, 0x5

    if-ne v1, v2, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v3, 0x1

    const-string v2, "required_scope"

    const/4 v3, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x6

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    invoke-static {p0}, LDs0;->i(LcP;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    const/4 v3, 0x5

    new-instance v1, Lwx0;

    invoke-direct {v1, v0}, Lwx0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    if-nez p1, :cond_3

    const/4 v3, 0x2

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_3
    const/4 v3, 0x1

    sget-object p0, Lwx0$a;->b:Lwx0$a;

    const/4 v3, 0x6

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v1}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x7

    invoke-static {v1, p0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "diseirr/pRiiu/fgeoqq ndrses_/se/l e umde.c"

    const-string v0, "Required field \"required_scope\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v3, 0x7

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v3, 0x6

    const-string v0, "/ttmnos esuuh g:pch aa d/mtb eaNfot t"

    const-string v0, "No subtype found that matches tag: \""

    const/4 v3, 0x2

    const-string v2, "\""

    const/4 v3, 0x1

    invoke-static {v0, v1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p1
.end method

.method public static o(Lwx0;LUO;Z)V
    .locals 2

    if-nez p2, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p1}, LUO;->Q()V

    :cond_0
    const/4 v1, 0x1

    const-string v0, "required_scope"

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object p0, p0, Lwx0;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    const/4 v1, 0x6

    if-nez p2, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p1}, LUO;->n()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0}, Lwx0$a;->n(LcP;Z)Lwx0;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final bridge synthetic l(Ljava/lang/Object;LUO;)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    check-cast p1, Lwx0;

    invoke-static {p1, p2, v0}, Lwx0$a;->o(Lwx0;LUO;Z)V

    return-void
.end method
