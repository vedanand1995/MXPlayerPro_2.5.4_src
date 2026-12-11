.class public final Lxb0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb0;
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
.field public static final b:Lxb0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxb0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxb0$a;->b:Lxb0$a;

    return-void
.end method

.method public static n(LcP;Z)Lxb0;
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x4

    if-nez p1, :cond_0

    const/4 v5, 0x5

    invoke-static {p0}, LDs0;->d(LcP;)V

    const/4 v5, 0x5

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "photo"

    const/4 v5, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    const/4 v5, 0x1

    if-nez v1, :cond_7

    move-object v1, v0

    move-object v2, v1

    move-object v2, v1

    :goto_0
    const/4 v5, 0x5

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v3

    const/4 v5, 0x4

    sget-object v4, LsP;->B:LsP;

    const/4 v5, 0x6

    if-ne v3, v4, :cond_5

    const/4 v5, 0x3

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v5, 0x1

    const-string v4, "dimensions"

    const/4 v5, 0x4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    sget-object v0, Lrt$a;->b:Lrt$a;

    const/4 v5, 0x2

    new-instance v3, LKs0;

    const/4 v5, 0x6

    invoke-direct {v3, v0}, LKs0;-><init>(LHt0;)V

    const/4 v5, 0x0

    invoke-virtual {v3, p0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    check-cast v0, Lrt;

    const/4 v5, 0x6

    goto :goto_0

    :cond_2
    const/4 v5, 0x6

    const-string v4, "cosntail"

    const-string v4, "location"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    sget-object v1, LhG$a;->b:LhG$a;

    const/4 v5, 0x4

    new-instance v3, LKs0;

    const/4 v5, 0x5

    invoke-direct {v3, v1}, LKs0;-><init>(LHt0;)V

    const/4 v5, 0x7

    invoke-virtual {v3, p0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhG;

    const/4 v5, 0x6

    goto :goto_0

    :cond_3
    const/4 v5, 0x2

    const-string v4, "time_taken"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v5, 0x1

    sget-object v2, LFs0;->b:LFs0;

    const/4 v5, 0x2

    new-instance v3, LJs0;

    invoke-direct {v3, v2}, LJs0;-><init>(LDs0;)V

    const/4 v5, 0x6

    invoke-virtual {v3, p0}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Ljava/util/Date;

    const/4 v5, 0x3

    goto :goto_0

    :cond_4
    invoke-static {p0}, LDs0;->i(LcP;)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x6

    new-instance v3, Lxb0;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v1, v2}, LjZ;-><init>(Lrt;LhG;Ljava/util/Date;)V

    const/4 v5, 0x1

    if-nez p1, :cond_6

    const/4 v5, 0x4

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_6
    const/4 v5, 0x1

    invoke-virtual {v3}, Lxb0;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    invoke-static {v3, p0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x5

    return-object v3

    :cond_7
    const/4 v5, 0x7

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "No subtype found that matches tag: \""

    const/4 v5, 0x2

    const-string v2, "//"

    const-string v2, "\""

    invoke-static {v0, v1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p1
.end method

.method public static o(Lxb0;LUO;)V
    .locals 4

    invoke-virtual {p1}, LUO;->Q()V

    const/4 v3, 0x3

    const-string v0, "photo"

    const/4 v3, 0x0

    invoke-static {v0, p1}, LHt0;->m(Ljava/lang/String;LUO;)V

    const/4 v3, 0x2

    iget-object v0, p0, LjZ;->a:Lrt;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const-string v0, "dimensions"

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    sget-object v0, Lrt$a;->b:Lrt$a;

    new-instance v1, LKs0;

    const/4 v3, 0x5

    invoke-direct {v1, v0}, LKs0;-><init>(LHt0;)V

    const/4 v3, 0x7

    iget-object v0, p0, LjZ;->a:Lrt;

    const/4 v3, 0x6

    invoke-virtual {v1, v0, p1}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_0
    iget-object v0, p0, LjZ;->b:LhG;

    if-eqz v0, :cond_1

    const-string v1, "location"

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, LUO;->q(Ljava/lang/String;)V

    sget-object v1, LhG$a;->b:LhG$a;

    new-instance v2, LKs0;

    const/4 v3, 0x6

    invoke-direct {v2, v1}, LKs0;-><init>(LHt0;)V

    const/4 v3, 0x6

    invoke-virtual {v2, v0, p1}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_1
    iget-object p0, p0, LjZ;->c:Ljava/util/Date;

    const/4 v3, 0x2

    if-eqz p0, :cond_2

    const/4 v3, 0x2

    const-string v0, "time_taken"

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x2

    sget-object v0, LFs0;->b:LFs0;

    const/4 v3, 0x3

    new-instance v1, LJs0;

    invoke-direct {v1, v0}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v1, p0, p1}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_2
    invoke-virtual {p1}, LUO;->n()V

    const/4 v3, 0x1

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lxb0$a;->n(LcP;Z)Lxb0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic l(Ljava/lang/Object;LUO;)V
    .locals 1

    check-cast p1, Lxb0;

    const/4 v0, 0x0

    invoke-static {p1, p2}, Lxb0$a;->o(Lxb0;LUO;)V

    const/4 v0, 0x6

    return-void
.end method
