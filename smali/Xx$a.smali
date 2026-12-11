.class public final LXx$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXx;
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
.field public static final b:LXx$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXx$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXx$a;->b:LXx$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v5, 0x7

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    if-nez v0, :cond_3

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    const/4 v5, 0x2

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v3, LsP;->B:LsP;

    if-ne v2, v3, :cond_2

    const/4 v5, 0x5

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v5, 0x0

    const-string v3, "export_as"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x3

    sget-object v4, LLs0;->b:LLs0;

    if-eqz v3, :cond_0

    const/4 v5, 0x5

    invoke-static {v4, p1}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const-string v3, "otspion_rxspoe"

    const-string v3, "export_options"

    const/4 v5, 0x6

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    new-instance v1, LHs0;

    const/4 v5, 0x3

    invoke-direct {v1, v4}, LHs0;-><init>(LDs0;)V

    new-instance v2, LJs0;

    const/4 v5, 0x0

    invoke-direct {v2, v1}, LJs0;-><init>(LDs0;)V

    const/4 v5, 0x6

    invoke-virtual {v2, p1}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x7

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    invoke-static {p1}, LDs0;->i(LcP;)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    const/4 v5, 0x4

    new-instance v2, LXx;

    invoke-direct {v2, v0, v1}, LXx;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    const/4 v5, 0x0

    sget-object p1, LXx$a;->b:LXx$a;

    const/4 v0, 0x1

    const/4 v5, 0x6

    invoke-virtual {p1, v0, v2}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-static {v2, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "No subtype found that matches tag: \""

    const/4 v5, 0x3

    const-string v3, "\""

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v5, 0x2

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 4

    const/4 v3, 0x5

    check-cast p1, LXx;

    const/4 v3, 0x0

    invoke-virtual {p2}, LUO;->Q()V

    iget-object v0, p1, LXx;->a:Ljava/lang/String;

    sget-object v1, LLs0;->b:LLs0;

    if-eqz v0, :cond_0

    const-string v0, "rosmtpx_e"

    const-string v0, "export_as"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x7

    new-instance v0, LJs0;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, LJs0;-><init>(LDs0;)V

    const/4 v3, 0x6

    iget-object v2, p1, LXx;->a:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, p2}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_0
    const/4 v3, 0x1

    iget-object p1, p1, LXx;->b:Ljava/util/List;

    if-eqz p1, :cond_1

    const/4 v3, 0x3

    const-string v0, "export_options"

    const/4 v3, 0x5

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x4

    new-instance v0, LHs0;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, LHs0;-><init>(LDs0;)V

    const/4 v3, 0x7

    new-instance v1, LJs0;

    invoke-direct {v1, v0}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v1, p1, p2}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_1
    invoke-virtual {p2}, LUO;->n()V

    const/4 v3, 0x1

    return-void
.end method
