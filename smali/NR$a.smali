.class public final LNR$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNR;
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
.field public static final b:LNR$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNR$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNR$a;->b:LNR$a;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v5, 0x6

    sget-object v1, LsP;->D:LsP;

    if-ne v0, v1, :cond_0

    const/4 v5, 0x7

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v1, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v5, 0x1

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x5

    if-eqz v0, :cond_6

    const-string v2, "path"

    const/4 v5, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x6

    const-string v4, "Vssi une llua"

    const-string v4, "Value is null"

    const/4 v5, 0x6

    if-eqz v3, :cond_2

    invoke-static {p1, v2}, LDs0;->c(LcP;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {p1}, LsU$a;->n(LcP;)LsU;

    move-result-object v0

    const/4 v5, 0x7

    if-eqz v0, :cond_1

    const/4 v5, 0x5

    new-instance v2, LNR;

    invoke-direct {v2}, LNR;-><init>()V

    const/4 v5, 0x6

    sget-object v2, LNR$b;->d:LNR$b;

    const/4 v5, 0x6

    new-instance v3, LNR;

    invoke-direct {v3}, LNR;-><init>()V

    const/4 v5, 0x4

    iput-object v2, v3, LNR;->a:LNR$b;

    const/4 v5, 0x7

    iput-object v0, v3, LNR;->b:LsU;

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    sget-object p1, LNR;->d:LNR;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw p1

    :cond_2
    const/4 v5, 0x4

    const-string v2, "otrmeerlertm_p"

    const-string v2, "template_error"

    const/4 v5, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_4

    invoke-static {p1, v2}, LDs0;->c(LcP;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-static {p1}, LOv0$a;->n(LcP;)LOv0;

    move-result-object v0

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    new-instance v2, LNR;

    invoke-direct {v2}, LNR;-><init>()V

    sget-object v2, LNR$b;->e:LNR$b;

    new-instance v3, LNR;

    const/4 v5, 0x6

    invoke-direct {v3}, LNR;-><init>()V

    iput-object v2, v3, LNR;->a:LNR$b;

    const/4 v5, 0x5

    iput-object v0, v3, LNR;->c:LOv0;

    goto :goto_1

    :cond_3
    sget-object p1, LNR;->d:LNR;

    const/4 v5, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw p1

    :cond_4
    sget-object v3, LNR;->d:LNR;

    :goto_1
    if-nez v1, :cond_5

    const/4 v5, 0x0

    invoke-static {p1}, LDs0;->h(LcP;)V

    const/4 v5, 0x4

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x0

    const-string v1, "iuiRoee.qidgigf:tsdse mnrl  "

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 4

    check-cast p1, LNR;

    iget-object v0, p1, LNR;->a:LNR$b;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, ".tag"

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    const-string p1, "bthro"

    const-string p1, "other"

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v3, 0x0

    const-string v0, "treerlbopmrea_"

    const-string v0, "template_error"

    invoke-virtual {p2, v1, v0}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object p1, p1, LNR;->c:LOv0;

    const/4 v3, 0x3

    invoke-static {p1, p2}, LOv0$a;->o(LOv0;LUO;)V

    const/4 v3, 0x0

    invoke-virtual {p2}, LUO;->n()V

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v3, 0x0

    const-string v0, "phat"

    const-string v0, "path"

    const/4 v3, 0x5

    invoke-virtual {p2, v1, v0}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object p1, p1, LNR;->b:LsU;

    invoke-static {p1, p2}, LsU$a;->o(LsU;LUO;)V

    invoke-virtual {p2}, LUO;->n()V

    :goto_0
    const/4 v3, 0x1

    return-void
.end method
