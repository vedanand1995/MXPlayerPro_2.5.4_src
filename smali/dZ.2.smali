.class public final LdZ;
.super LQY;


# instance fields
.field public r:Ljava/util/HashMap;

.field public t:I

.field public x:Z

.field public final y:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/List<",
            "LeX;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LQY;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LdZ;->r:Ljava/util/HashMap;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, LdZ;->y:Lb50;

    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 10

    const/4 v9, 0x3

    iput p1, p0, LdZ;->t:I

    const/4 v9, 0x4

    iget-boolean v0, p0, LdZ;->x:Z

    const/4 v9, 0x3

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v9, 0x7

    iget-object v1, p0, LdZ;->r:Ljava/util/HashMap;

    const/4 v9, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v9, 0x4

    iget-object v2, p0, LdZ;->y:Lb50;

    const/4 v9, 0x6

    if-eqz v1, :cond_1

    const/4 v9, 0x2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x6

    invoke-virtual {v2, p1}, Lb50;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v9, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    const/4 v9, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x6

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x6

    check-cast v4, LeX;

    const/4 v9, 0x6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v9, 0x2

    if-eqz p1, :cond_b

    sget-object v3, LeX;->y:LVn;

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq p1, v4, :cond_a

    const/4 v4, 0x2

    shl-int/2addr v9, v4

    if-eq p1, v4, :cond_9

    const/4 v4, 0x3

    const/4 v9, 0x1

    const-wide/16 v5, 0x0

    if-eq p1, v4, :cond_6

    const/4 v4, 0x4

    if-eq p1, v4, :cond_3

    const/4 v9, 0x3

    goto :goto_3

    :cond_3
    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    check-cast v0, LeX;

    const/4 v9, 0x5

    iget-wide v7, v0, LeX;->q:J

    cmp-long v4, v7, v5

    const/4 v9, 0x7

    if-gtz v4, :cond_4

    const/4 v9, 0x6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v9, 0x5

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v9, 0x3

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v9, 0x6

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_8

    const/4 v9, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeX;

    iget-wide v3, v0, LeX;->q:J

    const/4 v9, 0x6

    cmp-long v7, v3, v5

    if-lez v7, :cond_7

    const/4 v9, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v9, 0x3

    sget-object p1, LeX;->A:LdX;

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v9, 0x5

    goto :goto_3

    :cond_9
    const/4 v9, 0x6

    sget-object p1, LeX;->z:LcX;

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v9, 0x5

    goto :goto_3

    :cond_a
    const/4 v9, 0x3

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v9, 0x2

    goto :goto_3

    :cond_b
    sget-object p1, LeX;->t:LaX;

    const/4 v9, 0x2

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_3
    const/4 v9, 0x3

    invoke-virtual {v2, v1}, Lb50;->k(Ljava/lang/Object;)V

    return-void
.end method
