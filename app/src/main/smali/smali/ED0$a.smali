.class public final LED0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LED0;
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
.field public static final b:LED0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LED0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LED0$a;->b:LED0$a;

    return-void
.end method

.method public static n(LcP;Z)LED0;
    .locals 7

    const/4 v6, 0x3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v6, 0x2

    invoke-static {p0}, LDs0;->d(LcP;)V

    const/4 v6, 0x5

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const-string v2, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v0

    move-object v1, v0

    :cond_1
    const/4 v6, 0x1

    if-nez v1, :cond_8

    move-object v1, v0

    move-object v2, v1

    move-object v2, v1

    move-object v3, v2

    move-object v3, v2

    :goto_0
    const/4 v6, 0x2

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v4

    const/4 v6, 0x2

    sget-object v5, LsP;->B:LsP;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_6

    const/4 v6, 0x1

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LcP;->O()LsP;

    const-string v5, "oismnndses"

    const-string v5, "dimensions"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_2

    const/4 v6, 0x4

    sget-object v0, Lrt$a;->b:Lrt$a;

    const/4 v6, 0x1

    new-instance v4, LKs0;

    invoke-direct {v4, v0}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v4, p0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Lrt;

    const/4 v6, 0x6

    goto :goto_0

    :cond_2
    const/4 v6, 0x7

    const-string v5, "oinmltoa"

    const-string v5, "location"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    const/4 v6, 0x6

    sget-object v1, LhG$a;->b:LhG$a;

    const/4 v6, 0x4

    new-instance v4, LKs0;

    invoke-direct {v4, v1}, LKs0;-><init>(LHt0;)V

    const/4 v6, 0x0

    invoke-virtual {v4, p0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, LhG;

    goto :goto_0

    :cond_3
    const-string v5, "takeome_in"

    const-string v5, "time_taken"

    const/4 v6, 0x0

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    sget-object v2, LFs0;->b:LFs0;

    const/4 v6, 0x1

    new-instance v4, LJs0;

    invoke-direct {v4, v2}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v4, p0}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    check-cast v2, Ljava/util/Date;

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x1

    const-string v5, "duration"

    const/4 v6, 0x7

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_5

    const/4 v6, 0x1

    sget-object v3, LIs0;->b:LIs0;

    const/4 v6, 0x6

    new-instance v4, LJs0;

    const/4 v6, 0x5

    invoke-direct {v4, v3}, LJs0;-><init>(LDs0;)V

    const/4 v6, 0x3

    invoke-virtual {v4, p0}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x6

    check-cast v3, Ljava/lang/Long;

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_5
    invoke-static {p0}, LDs0;->i(LcP;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, LED0;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v1, v2, v3}, LED0;-><init>(Lrt;LhG;Ljava/util/Date;Ljava/lang/Long;)V

    const/4 v6, 0x5

    if-nez p1, :cond_7

    const/4 v6, 0x7

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_7
    const/4 v6, 0x4

    invoke-virtual {v4}, LED0;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x2

    invoke-static {v4, p0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_8
    const/4 v6, 0x6

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v6, 0x2

    const-string v0, "e aahbf st  uhutpNt s:gdtmot b/oacn/e"

    const-string v0, "No subtype found that matches tag: \""

    const/4 v6, 0x5

    const-string v2, "\""

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p1
.end method

.method public static o(LED0;LUO;)V
    .locals 4

    invoke-virtual {p1}, LUO;->Q()V

    const-string v0, "video"

    invoke-static {v0, p1}, LHt0;->m(Ljava/lang/String;LUO;)V

    const/4 v3, 0x3

    iget-object v0, p0, LjZ;->a:Lrt;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    const-string v0, "oedinibsns"

    const-string v0, "dimensions"

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v0, Lrt$a;->b:Lrt$a;

    const/4 v3, 0x5

    new-instance v1, LKs0;

    invoke-direct {v1, v0}, LKs0;-><init>(LHt0;)V

    iget-object v0, p0, LjZ;->a:Lrt;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, p1}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, LjZ;->b:LhG;

    if-eqz v0, :cond_1

    const-string v1, "tiolanct"

    const-string v1, "location"

    invoke-virtual {p1, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x2

    sget-object v1, LhG$a;->b:LhG$a;

    new-instance v2, LKs0;

    const/4 v3, 0x1

    invoke-direct {v2, v1}, LKs0;-><init>(LHt0;)V

    const/4 v3, 0x3

    invoke-virtual {v2, v0, p1}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_1
    const/4 v3, 0x2

    iget-object v0, p0, LjZ;->c:Ljava/util/Date;

    if-eqz v0, :cond_2

    const-string v1, "mtnaitekp_"

    const-string v1, "time_taken"

    invoke-virtual {p1, v1}, LUO;->q(Ljava/lang/String;)V

    sget-object v1, LFs0;->b:LFs0;

    const/4 v3, 0x0

    new-instance v2, LJs0;

    const/4 v3, 0x3

    invoke-direct {v2, v1}, LJs0;-><init>(LDs0;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v0, p1}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_2
    iget-object p0, p0, LED0;->d:Ljava/lang/Long;

    const/4 v3, 0x5

    if-eqz p0, :cond_3

    const/4 v3, 0x6

    const-string v0, "ttuaiodr"

    const-string v0, "duration"

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x2

    sget-object v0, LIs0;->b:LIs0;

    new-instance v1, LJs0;

    const/4 v3, 0x0

    invoke-direct {v1, v0}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v1, p0, p1}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_3
    invoke-virtual {p1}, LUO;->n()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    invoke-static {p1, v0}, LED0$a;->n(LcP;Z)LED0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic l(Ljava/lang/Object;LUO;)V
    .locals 1

    check-cast p1, LED0;

    invoke-static {p1, p2}, LED0$a;->o(LED0;LUO;)V

    return-void
.end method
