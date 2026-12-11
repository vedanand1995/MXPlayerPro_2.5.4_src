.class public final LOR$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOR;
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
.field public static final b:LOR$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOR$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOR$a;->b:LOR$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    if-nez v0, :cond_7

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v3

    const/4 v5, 0x3

    sget-object v4, LsP;->B:LsP;

    const/4 v5, 0x4

    if-ne v3, v4, :cond_3

    const/4 v5, 0x0

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {p1}, LcP;->O()LsP;

    const-string v4, "restsni"

    const-string v4, "entries"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const/4 v5, 0x5

    sget-object v0, LX20$a;->b:LX20$a;

    new-instance v3, LHs0;

    const/4 v5, 0x4

    invoke-direct {v3, v0}, LHs0;-><init>(LDs0;)V

    invoke-virtual {v3, p1}, LHs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const-string v4, "ucomsr"

    const-string v4, "cursor"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_1
    const-string v4, "ahrmoose"

    const-string v4, "has_more"

    const/4 v5, 0x4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v5, 0x5

    invoke-virtual {p1}, LcP;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LDs0;->i(LcP;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_6

    const/4 v5, 0x4

    if-eqz v1, :cond_5

    const/4 v5, 0x6

    if-eqz v2, :cond_4

    const/4 v5, 0x7

    new-instance v3, LOR;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x7

    invoke-direct {v3, v1, v0, v2}, LOR;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v5, 0x6

    invoke-static {p1}, LDs0;->b(LcP;)V

    const/4 v5, 0x6

    sget-object p1, LOR$a;->b:LOR$a;

    const/4 v5, 0x1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v5, 0x5

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "uiiRibho/mraes _/nderem/i qsd/se lgf"

    const-string v1, "Required field \"has_more\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"cursor\" missing."

    const/4 v5, 0x5

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v5, 0x3

    throw v0

    :cond_6
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x1

    const-string v1, "Required field \"entries\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v5, 0x4

    throw v0

    :cond_7
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "No subtype found that matches tag: \""

    const-string v3, "\""

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v5, 0x6

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 3

    const/4 v2, 0x0

    check-cast p1, LOR;

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v2, 0x1

    const-string v0, "rtsineb"

    const-string v0, "entries"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object v0, LX20$a;->b:LX20$a;

    const/4 v2, 0x7

    new-instance v1, LHs0;

    const/4 v2, 0x7

    invoke-direct {v1, v0}, LHs0;-><init>(LDs0;)V

    iget-object v0, p1, LOR;->a:Ljava/util/List;

    invoke-virtual {v1, v0, p2}, LHs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v2, 0x2

    const-string v0, "rtorsu"

    const-string v0, "cursor"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object v0, p1, LOR;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x5

    const-string v0, "has_more"

    const/4 v2, 0x7

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object v0, LEs0;->b:LEs0;

    const/4 v2, 0x1

    iget-boolean p1, p1, LOR;->c:Z

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v2, 0x2

    invoke-virtual {p2}, LUO;->n()V

    const/4 v2, 0x1

    return-void
.end method
