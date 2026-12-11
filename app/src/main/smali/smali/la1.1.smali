.class public final Lla1;
.super LCL0;


# instance fields
.field public final k:LDZ0;

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LDZ0;)V
    .locals 1

    const-string v0, "require"

    invoke-direct {p0, v0}, LCL0;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lla1;->n:Ljava/util/HashMap;

    iput-object p1, p0, Lla1;->k:LDZ0;

    return-void
.end method


# virtual methods
.method public final a(Lcg;Ljava/util/List;)LlM0;
    .locals 3

    const/4 v2, 0x2

    const-string v0, "require"

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, p2}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x0

    check-cast p2, LlM0;

    const/4 v2, 0x6

    iget-object v0, p1, Lcg;->k:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, LZ20;

    invoke-virtual {v0, p1, p2}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v2, 0x7

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    iget-object p2, p0, Lla1;->n:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, LlM0;

    return-object p1

    :cond_0
    const/4 v2, 0x6

    iget-object v0, p0, Lla1;->k:LDZ0;

    iget-object v1, v0, LDZ0;->a:Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    iget-object v0, v0, LDZ0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    :try_start_0
    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, LlM0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "eesciimmPld AFIenrp lateti o aeatt on"

    const-string v0, "Failed to create API implementation: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw p2

    :cond_1
    const/4 v2, 0x0

    sget-object v0, LlM0;->j:LOM0;

    :goto_0
    instance-of v1, v0, LCL0;

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    move-object v1, v0

    move-object v1, v0

    const/4 v2, 0x0

    check-cast v1, LCL0;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x5

    return-object v0
.end method
