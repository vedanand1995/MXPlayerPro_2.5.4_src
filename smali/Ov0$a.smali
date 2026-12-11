.class public final LOv0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOv0;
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
.field public static final b:LOv0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOv0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOv0$a;->b:LOv0$a;

    return-void
.end method

.method public static n(LcP;)LOv0;
    .locals 6

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v5, 0x3

    sget-object v1, LsP;->D:LsP;

    const/4 v2, 0x1

    const/4 v5, 0x6

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v5, 0x5

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    invoke-static {p0}, LDs0;->d(LcP;)V

    const/4 v5, 0x3

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x7

    if-eqz v0, :cond_7

    const/4 v5, 0x5

    const-string v3, "template_not_found"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_4

    const/4 v5, 0x6

    invoke-static {p0, v3}, LDs0;->c(LcP;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {p0}, LcP;->O()LsP;

    sget-object v3, LOv0;->c:LOv0;

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x2

    if-lt v3, v2, :cond_2

    const/4 v5, 0x1

    const-string v2, "(is)d*/:|t."

    const-string v2, "(/|ptid:).*"

    const/4 v5, 0x5

    invoke-static {v2, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_1

    new-instance v2, LOv0;

    const/4 v5, 0x6

    invoke-direct {v2}, LOv0;-><init>()V

    const/4 v5, 0x3

    sget-object v2, LOv0$b;->d:LOv0$b;

    const/4 v5, 0x5

    new-instance v3, LOv0;

    const/4 v5, 0x2

    invoke-direct {v3}, LOv0;-><init>()V

    iput-object v2, v3, LOv0;->a:LOv0$b;

    iput-object v0, v3, LOv0;->b:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x6

    const-string v0, "String does not match pattern"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v5, 0x6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "String is shorter than 1"

    const/4 v5, 0x1

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 v5, 0x6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x4

    const-string v0, "uuamsnlli eVl"

    const-string v0, "Value is null"

    const/4 v5, 0x4

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p0

    :cond_4
    const-string v2, "restricted_content"

    const/4 v5, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_5

    sget-object v3, LOv0;->c:LOv0;

    const/4 v5, 0x3

    goto :goto_1

    :cond_5
    const/4 v5, 0x5

    sget-object v3, LOv0;->d:LOv0;

    :goto_1
    if-nez v1, :cond_6

    invoke-static {p0}, LDs0;->h(LcP;)V

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_6
    const/4 v5, 0x5

    return-object v3

    :cond_7
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x1

    const-string v1, "Required field missing: .tag"

    const/4 v5, 0x3

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method

.method public static o(LOv0;LUO;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LOv0;->a:LOv0$b;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    const/4 v2, 0x3

    const-string p0, "otheo"

    const-string p0, "other"

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const-string p0, "seercbd_totttninre"

    const-string p0, "restricted_content"

    const/4 v2, 0x0

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p1}, LUO;->Q()V

    const-string v0, ".tag"

    const-string v1, "template_not_found"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object p0, p0, LOv0;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1}, LUO;->n()V

    :goto_0
    const/4 v2, 0x7

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LcP;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LOv0$a;->n(LcP;)LOv0;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final bridge synthetic g(Ljava/lang/Object;LUO;)V
    .locals 1

    check-cast p1, LOv0;

    invoke-static {p1, p2}, LOv0$a;->o(LOv0;LUO;)V

    const/4 v0, 0x4

    return-void
.end method
