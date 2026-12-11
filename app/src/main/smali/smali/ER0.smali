.class public final synthetic LER0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LMy;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(JLMy;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LER0;->d:LMy;

    iput-object p4, p0, LER0;->e:Ljava/util/ArrayList;

    iput-object p5, p0, LER0;->k:Ljava/util/ArrayList;

    iput-object p6, p0, LER0;->n:Ljava/util/ArrayList;

    iput-wide p1, p0, LER0;->p:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v12, 0x4

    iget-object v1, p0, LER0;->d:LMy;

    const/4 v12, 0x7

    iget-object v0, v1, LMy;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v12, 0x4

    const/4 v7, 0x0

    const/4 v12, 0x3

    const/4 v2, 0x6

    const/4 v12, 0x7

    const/4 v4, -0x6

    const/4 v5, 0x0

    const/4 v12, 0x5

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v8, 0x0

    move-object v0, v1

    move-object v0, v1

    const/4 v12, 0x5

    move v1, v2

    const/4 v12, 0x2

    move v2, v4

    move v2, v4

    move-object v4, v5

    move-object v4, v5

    move-object v5, v6

    move-object v5, v6

    move-object v6, v8

    move-object v6, v8

    const/4 v12, 0x4

    invoke-virtual/range {v0 .. v7}, LMy;->m(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    goto :goto_0

    :cond_0
    const/4 v12, 0x1

    iget-object v0, v1, LMy;->i:Ly41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    sget-object v2, Ly41;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x7

    check-cast v3, LzX0;

    const/4 v12, 0x3

    iget-object v4, p0, LER0;->k:Ljava/util/ArrayList;

    const/4 v12, 0x2

    iget-object v5, p0, LER0;->n:Ljava/util/ArrayList;

    const/4 v12, 0x3

    iget-wide v6, p0, LER0;->p:J

    const/4 v12, 0x5

    if-eqz v3, :cond_1

    const/4 v12, 0x6

    iget-object v8, p0, LER0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    const/4 v12, 0x3

    check-cast v9, LzX0;

    const/4 v12, 0x3

    new-instance v10, LD61;

    const/4 v12, 0x3

    const/4 v11, 0x0

    move-object v0, v10

    move-object v2, v4

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v6

    const/4 v12, 0x0

    move v6, v11

    move v6, v11

    move-object v7, v8

    move-object v7, v8

    const/4 v12, 0x3

    invoke-direct/range {v0 .. v7}, LD61;-><init>(LMy;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V

    invoke-interface {v9, v8, v10}, LzX0;->a(Ljava/util/List;LBU0;)V

    goto :goto_0

    :cond_1
    const/4 v12, 0x7

    iget-object v0, v1, LMy;->l:Ljava/util/Set;

    const/4 v12, 0x7

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v12, 0x3

    iget-object v0, v1, LMy;->m:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v12, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x3

    const/4 v7, 0x0

    const/4 v12, 0x2

    const/4 v2, 0x5

    const/4 v12, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    const/4 v12, 0x3

    move v1, v2

    move v1, v2

    move v2, v4

    move-object v4, v5

    move-object v4, v5

    invoke-virtual/range {v0 .. v7}, LMy;->m(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    :goto_0
    const/4 v12, 0x5

    return-void
.end method
