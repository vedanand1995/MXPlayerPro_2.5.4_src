.class public final LLV0;
.super LSU;


# instance fields
.field public final synthetic f:LSV0;


# direct methods
.method public constructor <init>(LSV0;)V
    .locals 0

    iput-object p1, p0, LLV0;->f:LSV0;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, LSU;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x6

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    iget-object v0, p0, LLV0;->f:LSV0;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lc11;->A()V

    const/4 v4, 0x4

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x5

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    iget-object v1, v0, LSV0;->x:LP6;

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v2}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcV0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LcV0;->t()I

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    const/4 v4, 0x5

    const/4 v3, 0x1

    :cond_2
    :goto_0
    if-nez v3, :cond_3

    const/4 v4, 0x3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    iget-object v1, v0, LSV0;->x:LP6;

    const/4 v4, 0x4

    invoke-virtual {v1, p1}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x7

    invoke-virtual {v1, p1, v2}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, p1, v2}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, LcV0;

    invoke-virtual {v0, p1, v1}, LSV0;->G(Ljava/lang/String;LcV0;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {v0, p1}, LSV0;->F(Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x5

    iget-object v0, v0, LSV0;->z:LLV0;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v4, 0x0

    iget-object v2, v0, LSU;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    move-object v2, p1

    const/4 v4, 0x0

    check-cast v2, LBP0;

    :goto_2
    const/4 v4, 0x6

    return-object v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x6

    throw p1
.end method
