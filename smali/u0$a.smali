.class public final Lu0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0;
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
.field public static final b:Lu0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu0$a;->b:Lu0$a;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v4, 0x3

    sget-object v1, LsP;->D:LsP;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v4, 0x7

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v4, 0x7

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x7

    if-eqz v0, :cond_e

    const/4 v4, 0x4

    const-string v2, "t_silndytaucievano_c"

    const-string v2, "invalid_account_type"

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    if-eqz v3, :cond_6

    invoke-static {p1, v2}, LDs0;->c(LcP;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v4, 0x4

    sget-object v2, LsP;->D:LsP;

    const/4 v4, 0x3

    if-ne v0, v2, :cond_1

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v2, 0x1

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v4, 0x4

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_5

    const-string v3, "ninmepdo"

    const-string v3, "endpoint"

    const/4 v4, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    if-eqz v3, :cond_2

    const/4 v4, 0x5

    sget-object v0, LMN;->d:LMN;

    const/4 v4, 0x3

    goto :goto_2

    :cond_2
    const/4 v4, 0x7

    const-string v3, "fuaroee"

    const-string v3, "feature"

    const/4 v4, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LMN;->e:LMN;

    goto :goto_2

    :cond_3
    sget-object v0, LMN;->k:LMN;

    :goto_2
    const/4 v4, 0x5

    if-nez v2, :cond_4

    invoke-static {p1}, LDs0;->h(LcP;)V

    const/4 v4, 0x2

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_4
    new-instance v2, Lu0;

    const/4 v4, 0x0

    invoke-direct {v2}, Lu0;-><init>()V

    const/4 v4, 0x6

    sget-object v2, Lu0$b;->d:Lu0$b;

    new-instance v3, Lu0;

    invoke-direct {v3}, Lu0;-><init>()V

    const/4 v4, 0x3

    iput-object v2, v3, Lu0;->a:Lu0$b;

    const/4 v4, 0x6

    iput-object v0, v3, Lu0;->b:LMN;

    goto/16 :goto_5

    :cond_5
    const/4 v4, 0x6

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "e.imib sRai:dtnrqeleigg us d"

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v4, 0x0

    const-string v2, "daneicbcedpe_aepss_"

    const-string v2, "paper_access_denied"

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_c

    const/4 v4, 0x2

    invoke-static {p1, v2}, LDs0;->c(LcP;Ljava/lang/String;)V

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v4, 0x1

    sget-object v2, LsP;->D:LsP;

    if-ne v0, v2, :cond_7

    const/4 v4, 0x7

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_3
    const/4 v4, 0x3

    if-eqz v0, :cond_b

    const/4 v4, 0x5

    const-string v3, "lpddearteibs_p"

    const-string v3, "paper_disabled"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_8

    const/4 v4, 0x2

    sget-object v0, Loa0;->d:Loa0;

    goto :goto_4

    :cond_8
    const-string v3, "not_paper_user"

    const/4 v4, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_9

    sget-object v0, Loa0;->e:Loa0;

    const/4 v4, 0x4

    goto :goto_4

    :cond_9
    const/4 v4, 0x2

    sget-object v0, Loa0;->k:Loa0;

    :goto_4
    const/4 v4, 0x7

    if-nez v2, :cond_a

    const/4 v4, 0x1

    invoke-static {p1}, LDs0;->h(LcP;)V

    const/4 v4, 0x2

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_a
    const/4 v4, 0x5

    new-instance v2, Lu0;

    invoke-direct {v2}, Lu0;-><init>()V

    const/4 v4, 0x1

    sget-object v2, Lu0$b;->e:Lu0$b;

    const/4 v4, 0x0

    new-instance v3, Lu0;

    invoke-direct {v3}, Lu0;-><init>()V

    iput-object v2, v3, Lu0;->a:Lu0$b;

    const/4 v4, 0x5

    iput-object v0, v3, Lu0;->c:Loa0;

    const/4 v4, 0x2

    goto :goto_5

    :cond_b
    const/4 v4, 0x6

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v4, 0x1

    const-string v1, "efidl a:psirqtne d gg.meuisR"

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x6

    throw v0

    :cond_c
    const/4 v4, 0x0

    sget-object v3, Lu0;->d:Lu0;

    :goto_5
    const/4 v4, 0x0

    if-nez v1, :cond_d

    const/4 v4, 0x3

    invoke-static {p1}, LDs0;->h(LcP;)V

    const/4 v4, 0x5

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_d
    return-object v3

    :cond_e
    const/4 v4, 0x7

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 5

    const/4 v4, 0x3

    check-cast p1, Lu0;

    iget-object v0, p1, Lu0;->a:Lu0$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x3

    const-string v1, "at.g"

    const-string v1, ".tag"

    const-string v2, "ohret"

    const-string v2, "other"

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_0

    invoke-virtual {p2, v2}, LUO;->R(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v4, 0x5

    const-string v0, "paper_access_denied"

    invoke-virtual {p2, v1, v0}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object p1, p1, Lu0;->c:Loa0;

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_2

    const/4 v4, 0x2

    if-eq p1, v3, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p2, v2}, LUO;->R(Ljava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const-string p1, "not_paper_user"

    const/4 v4, 0x3

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    const-string p1, "paper_disabled"

    const/4 v4, 0x4

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {p2}, LUO;->n()V

    const/4 v4, 0x7

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, LUO;->Q()V

    const-string v0, "dvsyilpouaacnc_ntiet"

    const-string v0, "invalid_account_type"

    invoke-virtual {p2, v1, v0}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object p1, p1, Lu0;->b:LMN;

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v4, 0x3

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v4, 0x2

    invoke-virtual {p2, v2}, LUO;->R(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    const-string p1, "feature"

    const/4 v4, 0x0

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    const-string p1, "ennmodtp"

    const-string p1, "endpoint"

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, LUO;->n()V

    :goto_2
    const/4 v4, 0x3

    return-void
.end method
