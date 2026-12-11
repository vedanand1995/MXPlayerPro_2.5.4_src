.class public final LBD$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBD;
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
.field public static final b:LBD$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBD$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBD$a;->b:LBD$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v6, 0x0

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    if-nez v0, :cond_e

    const/4 v6, 0x3

    const/4 v0, 0x0

    move-object v1, v0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v3, v2

    :cond_0
    :goto_0
    const/4 v6, 0x1

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v4

    const/4 v6, 0x6

    sget-object v5, LsP;->B:LsP;

    const/4 v6, 0x7

    if-ne v4, v5, :cond_9

    const/4 v6, 0x1

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    const-string v5, "di"

    const-string v5, "id"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_1
    const-string v5, "name"

    const/4 v6, 0x4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v6, 0x6

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    const-string v5, "sharing_policies"

    const/4 v6, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    sget-object v2, LJv0$a;->b:LJv0$a;

    invoke-virtual {v2, p1}, LJv0$a;->j(LcP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJv0;

    const/4 v6, 0x7

    goto :goto_0

    :cond_3
    const-string v5, "office_addin_policy"

    const/4 v6, 0x3

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v6, 0x4

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v3

    const/4 v6, 0x7

    sget-object v4, LsP;->D:LsP;

    const/4 v6, 0x1

    if-ne v3, v4, :cond_4

    const/4 v6, 0x1

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x1

    if-eqz v3, :cond_7

    const-string v5, "dbsiadsl"

    const-string v5, "disabled"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v6, 0x6

    sget-object v3, La80;->d:La80;

    goto :goto_2

    :cond_5
    const/4 v6, 0x3

    const-string v5, "ednmabl"

    const-string v5, "enabled"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x7

    if-eqz v3, :cond_6

    const/4 v6, 0x3

    sget-object v3, La80;->e:La80;

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    sget-object v3, La80;->k:La80;

    :goto_2
    const/4 v6, 0x5

    if-nez v4, :cond_0

    invoke-static {p1}, LDs0;->h(LcP;)V

    const/4 v6, 0x3

    invoke-static {p1}, LDs0;->b(LcP;)V

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x5

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    const/4 v6, 0x3

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {p1}, LDs0;->i(LcP;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_d

    const/4 v6, 0x6

    if-eqz v1, :cond_c

    if-eqz v2, :cond_b

    if-eqz v3, :cond_a

    new-instance v4, LBD;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v1, v2, v3}, LBD;-><init>(Ljava/lang/String;Ljava/lang/String;LJv0;La80;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    sget-object p1, LBD$a;->b:LBD$a;

    const/4 v0, 0x1

    const/4 v6, 0x7

    invoke-virtual {p1, v0, v4}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    invoke-static {v4, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    return-object v4

    :cond_a
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v6, 0x6

    const-string v1, "Required field \"office_addin_policy\" missing."

    const/4 v6, 0x6

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v0

    :cond_b
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v6, 0x3

    const-string v1, "eiiuod/s/pei ii/ag/rmcdsehefqlrg ssoii .Rnn_"

    const-string v1, "Required field \"sharing_policies\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v0

    :cond_c
    const/4 v6, 0x4

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"name\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0

    :cond_d
    const/4 v6, 0x7

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v6, 0x5

    const-string v1, " q./ebnsedimrife///  uisgiddRi"

    const-string v1, "Required field \"id\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v6, 0x7

    throw v0

    :cond_e
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v6, 0x7

    const-string v2, "No subtype found that matches tag: \""

    const-string v3, "\""

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 3

    const/4 v2, 0x7

    check-cast p1, LBD;

    const/4 v2, 0x6

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v2, 0x1

    const-string v0, "di"

    const-string v0, "id"

    const/4 v2, 0x4

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object v0, p1, Lc50;->b:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string v0, "eman"

    const-string v0, "name"

    const/4 v2, 0x6

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object v0, p1, Lc50;->c:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "sharing_policies"

    const/4 v2, 0x5

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object v0, LJv0$a;->b:LJv0$a;

    iget-object v1, p1, LBD;->d:LJv0;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p2}, LJv0$a;->l(Ljava/lang/Object;LUO;)V

    const/4 v2, 0x3

    const-string v0, "office_addin_policy"

    const/4 v2, 0x5

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object p1, p1, LBD;->e:La80;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v2, 0x6

    const-string p1, "obteh"

    const-string p1, "other"

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const-string p1, "enabled"

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    const-string p1, "eblisadt"

    const-string p1, "disabled"

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {p2}, LUO;->n()V

    const/4 v2, 0x4

    return-void
.end method
