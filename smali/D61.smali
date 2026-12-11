.class public final LD61;
.super Ljava/lang/Object;

# interfaces
.implements LBU0;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic k:J

.field public final synthetic n:Z

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:LMy;


# direct methods
.method public constructor <init>(LMy;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD61;->q:LMy;

    iput-object p2, p0, LD61;->d:Ljava/util/ArrayList;

    iput-object p3, p0, LD61;->e:Ljava/util/ArrayList;

    iput-wide p4, p0, LD61;->k:J

    iput-boolean p6, p0, LD61;->n:Z

    iput-object p7, p0, LD61;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LD61;->q:LMy;

    const/4 v1, 0x6

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, p1

    move v2, p1

    invoke-virtual/range {v0 .. v7}, LMy;->m(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    return-void
.end method

.method public final b()V
    .locals 12

    iget-boolean v0, p0, LD61;->n:Z

    const/4 v11, 0x7

    if-nez v0, :cond_0

    iget-object v0, p0, LD61;->p:Ljava/util/ArrayList;

    const/4 v11, 0x6

    iget-object v3, p0, LD61;->d:Ljava/util/ArrayList;

    iget-object v4, p0, LD61;->e:Ljava/util/ArrayList;

    const/4 v11, 0x7

    iget-object v2, p0, LD61;->q:LMy;

    const/4 v11, 0x0

    iget-object v1, v2, LMy;->i:Ly41;

    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x3

    sget-object v1, Ly41;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    move-object v9, v1

    const/4 v11, 0x7

    check-cast v9, LzX0;

    new-instance v10, LD61;

    iget-wide v5, p0, LD61;->k:J

    const/4 v11, 0x6

    const/4 v7, 0x1

    move-object v1, v10

    move-object v1, v10

    move-object v8, v0

    move-object v8, v0

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v8}, LD61;-><init>(LMy;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V

    invoke-interface {v9, v0, v10}, LzX0;->a(Ljava/util/List;LBU0;)V

    :cond_0
    return-void
.end method

.method public final zza()V
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, LD61;->d:Ljava/util/ArrayList;

    iget-object v1, p0, LD61;->e:Ljava/util/ArrayList;

    const/4 v10, 0x4

    iget-object v2, p0, LD61;->q:LMy;

    iget-object v3, v2, LMy;->l:Ljava/util/Set;

    const/4 v10, 0x2

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x6

    iget-object v0, v2, LMy;->m:Ljava/util/Set;

    const/4 v10, 0x6

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x4

    iget-wide v0, p0, LD61;->k:J

    const/4 v10, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x5

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v6, v7

    move-object v6, v7

    invoke-virtual/range {v2 .. v9}, LMy;->m(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 v10, 0x3

    return-void
.end method
