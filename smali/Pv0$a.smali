.class public final LPv0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv0;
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
.field public static final b:LPv0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPv0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPv0$a;->b:LPv0$a;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v6, 0x0

    sget-object v1, LsP;->D:LsP;

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v6, 0x6

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v6, 0x6

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x6

    if-eqz v0, :cond_8

    const-string v3, "filter_some"

    const/4 v6, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {p1, v3}, LDs0;->c(LcP;Ljava/lang/String;)V

    const/4 v6, 0x2

    sget-object v0, LLs0;->b:LLs0;

    const/4 v6, 0x3

    new-instance v3, LHs0;

    const/4 v6, 0x4

    invoke-direct {v3, v0}, LHs0;-><init>(LDs0;)V

    const/4 v6, 0x5

    invoke-virtual {v3, p1}, LHs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x2

    sget-object v3, LPv0;->c:LPv0;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x6

    if-lt v3, v2, :cond_5

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    const/4 v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    const/4 v6, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v2, :cond_2

    const/4 v6, 0x4

    const-string v5, "(/|ptid:).*"

    const/4 v6, 0x1

    invoke-static {v5, v4}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x6

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x1

    const-string v0, "tssm dne tta r  ionitasipiatrenSmc noegttnh "

    const-string v0, "Stringan item in list does not match pattern"

    const/4 v6, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x7

    const-string v0, "Stringan item in list is shorter than 1"

    const/4 v6, 0x4

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x0

    const-string v0, "An item in list is null"

    const/4 v6, 0x4

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p1

    :cond_4
    const/4 v6, 0x7

    new-instance v2, LPv0;

    const/4 v6, 0x0

    invoke-direct {v2}, LPv0;-><init>()V

    const/4 v6, 0x3

    sget-object v2, LPv0$b;->d:LPv0$b;

    const/4 v6, 0x1

    new-instance v3, LPv0;

    invoke-direct {v3}, LPv0;-><init>()V

    const/4 v6, 0x2

    iput-object v2, v3, LPv0;->a:LPv0$b;

    const/4 v6, 0x0

    iput-object v0, v3, LPv0;->b:Ljava/util/List;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x1

    const-string v0, "List has fewer than 1 items"

    const/4 v6, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/4 v6, 0x0

    sget-object v3, LPv0;->c:LPv0;

    :goto_2
    const/4 v6, 0x7

    if-nez v1, :cond_7

    const/4 v6, 0x7

    invoke-static {p1}, LDs0;->h(LcP;)V

    const/4 v6, 0x4

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_7
    const/4 v6, 0x3

    return-object v3

    :cond_8
    const/4 v6, 0x5

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v6, 0x1

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 3

    const/4 v2, 0x0

    check-cast p1, LPv0;

    const/4 v2, 0x5

    iget-object v0, p1, LPv0;->a:LPv0$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const-string p1, "teomh"

    const-string p1, "other"

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v2, 0x5

    const-string v0, "ta.g"

    const-string v0, ".tag"

    const/4 v2, 0x3

    const-string v1, "filter_some"

    invoke-virtual {p2, v0, v1}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x4

    sget-object v0, LLs0;->b:LLs0;

    new-instance v1, LHs0;

    const/4 v2, 0x6

    invoke-direct {v1, v0}, LHs0;-><init>(LDs0;)V

    const/4 v2, 0x3

    iget-object p1, p1, LPv0;->b:Ljava/util/List;

    const/4 v2, 0x7

    invoke-virtual {v1, p1, p2}, LHs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v2, 0x7

    invoke-virtual {p2}, LUO;->n()V

    :goto_0
    const/4 v2, 0x4

    return-void
.end method
