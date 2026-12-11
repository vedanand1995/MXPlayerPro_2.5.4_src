.class public final LJa1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public final b:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LJa1;->a:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LJa1;->b:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final a(Lcg;Lwz;)V
    .locals 10

    const/4 v9, 0x2

    new-instance v0, Ln11;

    const/4 v9, 0x3

    invoke-direct {v0, p2}, Ln11;-><init>(Lwz;)V

    const/4 v9, 0x2

    iget-object v1, p0, LJa1;->a:Ljava/util/TreeMap;

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v9, 0x4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v9, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    const/4 v9, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x7

    check-cast v3, Ljava/lang/Integer;

    const/4 v9, 0x6

    iget-object v4, p2, Lwz;->k:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v4, LyK0;

    const/4 v9, 0x3

    invoke-virtual {v4}, LyK0;->a()LyK0;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    check-cast v3, LhM0;

    const/4 v9, 0x6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x3

    invoke-virtual {v3, p1, v5}, LhM0;->a(Lcg;Ljava/util/List;)LlM0;

    move-result-object v3

    const/4 v9, 0x3

    instance-of v5, v3, LxL0;

    const/4 v9, 0x0

    const/4 v6, -0x1

    const/4 v9, 0x3

    if-eqz v5, :cond_1

    check-cast v3, LxL0;

    iget-object v3, v3, LxL0;->d:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/4 v9, 0x6

    invoke-static {v7, v8}, LvX0;->b(D)I

    move-result v3

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    const/4 v3, -0x1

    :goto_1
    const/4 v9, 0x7

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/4 v9, 0x1

    if-ne v3, v6, :cond_0

    :cond_2
    const/4 v9, 0x0

    iput-object v4, p2, Lwz;->k:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :cond_3
    iget-object p2, p0, LJa1;->b:Ljava/util/TreeMap;

    const/4 v9, 0x0

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v9, 0x0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    const/4 v9, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x5

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p2, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x4

    check-cast v2, LhM0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x2

    invoke-virtual {v2, p1, v3}, LhM0;->a(Lcg;Ljava/util/List;)LlM0;

    move-result-object v2

    const/4 v9, 0x3

    instance-of v3, v2, LxL0;

    const/4 v9, 0x5

    if-eqz v3, :cond_4

    const/4 v9, 0x7

    check-cast v2, LxL0;

    iget-object v2, v2, LxL0;->d:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, LvX0;->b(D)I

    const/4 v9, 0x2

    goto :goto_2

    :cond_5
    const/4 v9, 0x2

    return-void
.end method
