.class public final LjZ$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjZ;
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
.field public static final b:LjZ$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LjZ$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LjZ$a;->b:LjZ$a;

    return-void
.end method

.method public static n(LcP;Z)LjZ;
    .locals 6

    const/4 v5, 0x0

    const-string v0, ""

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, LDs0;->d(LcP;)V

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    :cond_0
    move-object v2, v1

    move-object v2, v1

    :cond_1
    const/4 v5, 0x2

    if-nez v2, :cond_6

    move-object v0, v1

    move-object v2, v0

    move-object v2, v0

    :goto_0
    const/4 v5, 0x2

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v3

    const/4 v5, 0x4

    sget-object v4, LsP;->B:LsP;

    const/4 v5, 0x3

    if-ne v3, v4, :cond_5

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v5, 0x0

    const-string v4, "oesssnnmid"

    const-string v4, "dimensions"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    sget-object v1, Lrt$a;->b:Lrt$a;

    const/4 v5, 0x0

    new-instance v3, LKs0;

    const/4 v5, 0x6

    invoke-direct {v3, v1}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v3, p0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt;

    const/4 v5, 0x5

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    const-string v4, "olcmnati"

    const-string v4, "location"

    const/4 v5, 0x6

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    const/4 v5, 0x7

    sget-object v0, LhG$a;->b:LhG$a;

    const/4 v5, 0x0

    new-instance v3, LKs0;

    const/4 v5, 0x7

    invoke-direct {v3, v0}, LKs0;-><init>(LHt0;)V

    const/4 v5, 0x0

    invoke-virtual {v3, p0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, LhG;

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    const-string v4, "eakto_temn"

    const-string v4, "time_taken"

    const/4 v5, 0x4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_4

    const/4 v5, 0x3

    sget-object v2, LFs0;->b:LFs0;

    new-instance v3, LJs0;

    const/4 v5, 0x7

    invoke-direct {v3, v2}, LJs0;-><init>(LDs0;)V

    const/4 v5, 0x1

    invoke-virtual {v3, p0}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, Ljava/util/Date;

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    invoke-static {p0}, LDs0;->i(LcP;)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    const/4 v5, 0x4

    new-instance v3, LjZ;

    invoke-direct {v3, v1, v0, v2}, LjZ;-><init>(Lrt;LhG;Ljava/util/Date;)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x6

    if-eqz v0, :cond_7

    const/4 v5, 0x4

    invoke-static {p0, v1}, LjZ$a;->n(LcP;Z)LjZ;

    move-result-object v3

    const/4 v5, 0x7

    goto :goto_1

    :cond_7
    const/4 v5, 0x7

    const-string v0, "photo"

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_8

    const/4 v5, 0x5

    invoke-static {p0, v1}, Lxb0$a;->n(LcP;Z)Lxb0;

    move-result-object v3

    const/4 v5, 0x4

    goto :goto_1

    :cond_8
    const-string v0, "video"

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_a

    const/4 v5, 0x2

    invoke-static {p0, v1}, LED0$a;->n(LcP;Z)LED0;

    move-result-object v3

    :goto_1
    const/4 v5, 0x0

    if-nez p1, :cond_9

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_9
    const/4 v5, 0x1

    invoke-virtual {v3}, LjZ;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    invoke-static {v3, p0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    return-object v3

    :cond_a
    const/4 v5, 0x7

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x1

    const-string v0, "u s abotN/ senobphu / tttcy:tmdaga fh"

    const-string v0, "No subtype found that matches tag: \""

    const/4 v5, 0x0

    const-string v1, "\""

    invoke-static {v0, v2, v1}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0}, LjZ$a;->n(LcP;Z)LjZ;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 4

    check-cast p1, LjZ;

    const/4 v3, 0x4

    instance-of v0, p1, Lxb0;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    check-cast p1, Lxb0;

    invoke-static {p1, p2}, Lxb0$a;->o(Lxb0;LUO;)V

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    instance-of v0, p1, LED0;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    check-cast p1, LED0;

    invoke-static {p1, p2}, LED0$a;->o(LED0;LUO;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LUO;->Q()V

    const/4 v3, 0x2

    iget-object v0, p1, LjZ;->a:Lrt;

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    const-string v0, "dimensions"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v0, Lrt$a;->b:Lrt$a;

    new-instance v1, LKs0;

    invoke-direct {v1, v0}, LKs0;-><init>(LHt0;)V

    const/4 v3, 0x6

    iget-object v0, p1, LjZ;->a:Lrt;

    const/4 v3, 0x3

    invoke-virtual {v1, v0, p2}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_2
    const/4 v3, 0x4

    iget-object v0, p1, LjZ;->b:LhG;

    const/4 v3, 0x7

    if-eqz v0, :cond_3

    const-string v1, "location"

    const/4 v3, 0x4

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v1, LhG$a;->b:LhG$a;

    new-instance v2, LKs0;

    invoke-direct {v2, v1}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v2, v0, p2}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_3
    const/4 v3, 0x1

    iget-object p1, p1, LjZ;->c:Ljava/util/Date;

    const/4 v3, 0x7

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    const-string v0, "time_taken"

    const/4 v3, 0x7

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x4

    sget-object v0, LFs0;->b:LFs0;

    const/4 v3, 0x6

    new-instance v1, LJs0;

    invoke-direct {v1, v0}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v1, p1, p2}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_4
    invoke-virtual {p2}, LUO;->n()V

    :goto_0
    return-void
.end method
