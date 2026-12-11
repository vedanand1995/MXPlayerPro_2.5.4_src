.class public final LhG$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhG;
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
.field public static final b:LhG$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LhG$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LhG$a;->b:LhG$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x6

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v5, 0x2

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    and-int/2addr v5, v0

    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v2

    const/4 v5, 0x5

    sget-object v3, LsP;->B:LsP;

    const/4 v5, 0x6

    if-ne v2, v3, :cond_2

    const/4 v5, 0x6

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    const-string v3, "itsateld"

    const-string v3, "latitude"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p1}, LcP;->w()D

    move-result-wide v2

    const/4 v5, 0x7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_0
    const-string v3, "longitude"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    const/4 v5, 0x6

    invoke-virtual {p1}, LcP;->w()D

    move-result-wide v1

    const/4 v5, 0x5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LDs0;->i(LcP;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v5, 0x6

    new-instance v2, LhG;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v0, v1}, LhG;-><init>(DD)V

    const/4 v5, 0x7

    invoke-static {p1}, LDs0;->b(LcP;)V

    const/4 v5, 0x2

    sget-object p1, LhG$a;->b:LhG$a;

    const/4 v0, 0x4

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    invoke-static {v2, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    return-object v2

    :cond_3
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, " itmm/iiille.ugen/gR  dodf/qneusiser/"

    const-string v1, "Required field \"longitude\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v5, 0x5

    throw v0

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "/g noe ui/aii/ueti.resqiselldfRd/dm "

    const-string v1, "Required field \"latitude\" missing."

    const/4 v5, 0x5

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x4

    const-string v2, "No subtype found that matches tag: \""

    const-string v3, "\""

    const/4 v5, 0x7

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 4

    const/4 v3, 0x1

    check-cast p1, LhG;

    invoke-virtual {p2}, LUO;->Q()V

    const-string v0, "atltubdi"

    const-string v0, "latitude"

    const/4 v3, 0x0

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    sget-object v0, LGs0;->b:LGs0;

    iget-wide v1, p1, LhG;->a:D

    const/4 v3, 0x4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1, p2}, LGs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v3, 0x3

    const-string v1, "itlngobue"

    const-string v1, "longitude"

    const/4 v3, 0x4

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    iget-wide v1, p1, LhG;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2}, LGs0;->g(Ljava/lang/Object;LUO;)V

    invoke-virtual {p2}, LUO;->n()V

    return-void
.end method
