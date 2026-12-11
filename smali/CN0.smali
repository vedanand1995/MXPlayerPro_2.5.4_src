.class public final LCN0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic k:LAR0;


# direct methods
.method public constructor <init>(LAR0;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCN0;->k:LAR0;

    iput-object p2, p0, LCN0;->d:Ljava/lang/String;

    iput-wide p3, p0, LCN0;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v11, 0x3

    iget-object v0, p0, LCN0;->k:LAR0;

    const/4 v11, 0x5

    invoke-virtual {v0}, LRS0;->z()V

    const/4 v11, 0x4

    iget-object v1, p0, LCN0;->d:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {v1}, LOd0;->e(Ljava/lang/String;)V

    iget-object v2, v0, LAR0;->n:LP6;

    const/4 v11, 0x2

    const/4 v3, 0x0

    const/4 v11, 0x6

    invoke-virtual {v2, v1, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x5

    check-cast v4, Ljava/lang/Integer;

    const/4 v11, 0x4

    iget-object v5, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    if-eqz v4, :cond_3

    iget-object v6, v5, LBW0;->D:LuZ0;

    invoke-static {v6}, LBW0;->i(LyU0;)V

    const/4 v11, 0x7

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LuZ0;->F(Z)LoZ0;

    move-result-object v6

    const/4 v11, 0x5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v11, 0x0

    add-int/lit8 v4, v4, -0x1

    const/4 v11, 0x1

    if-nez v4, :cond_2

    const/4 v11, 0x3

    invoke-virtual {v2, v1}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x7

    iget-object v4, v0, LAR0;->k:LP6;

    invoke-virtual {v4, v1, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x2

    check-cast v3, Ljava/lang/Long;

    const/4 v11, 0x7

    iget-wide v7, p0, LCN0;->e:J

    const/4 v11, 0x6

    iget-object v5, v5, LBW0;->x:LhU0;

    const/4 v11, 0x7

    if-nez v3, :cond_0

    const/4 v11, 0x2

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const/4 v11, 0x5

    const-string v1, "First ad unit exposure time was never set"

    iget-object v3, v5, LhU0;->r:LaU0;

    const/4 v11, 0x6

    invoke-virtual {v3, v1}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v11, 0x4

    sub-long v9, v7, v9

    const/4 v11, 0x6

    invoke-virtual {v4, v1}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x5

    invoke-virtual {v0, v1, v9, v10, v6}, LAR0;->E(Ljava/lang/String;JLoZ0;)V

    :goto_0
    invoke-virtual {v2}, Loq0;->isEmpty()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    iget-wide v1, v0, LAR0;->p:J

    const-wide/16 v3, 0x0

    cmp-long v9, v1, v3

    const/4 v11, 0x5

    if-nez v9, :cond_1

    const/4 v11, 0x6

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const-string v0, "s sanrswei m psFtv rteseeeeduoxt i r"

    const-string v0, "First ad exposure time was never set"

    const/4 v11, 0x2

    iget-object v1, v5, LhU0;->r:LaU0;

    const/4 v11, 0x5

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    const/4 v11, 0x3

    goto :goto_1

    :cond_1
    sub-long/2addr v7, v1

    const/4 v11, 0x1

    invoke-virtual {v0, v7, v8, v6}, LAR0;->D(JLoZ0;)V

    const/4 v11, 0x0

    iput-wide v3, v0, LAR0;->p:J

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v11, 0x2

    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v11, 0x5

    const-string v2, "kwtmAtEanionsut erd nuC rUiuind oenlfodpd lanx  "

    const-string v2, "Call to endAdUnitExposure for unknown ad unit id"

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v11, 0x1

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    const/4 v11, 0x4

    return-void
.end method
