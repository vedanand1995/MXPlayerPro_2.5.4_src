.class public final synthetic LIY0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LMy;

.field public final synthetic e:J

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(JLMy;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LIY0;->d:LMy;

    iput-wide p1, p0, LIY0;->e:J

    iput-object p4, p0, LIY0;->k:Ljava/util/ArrayList;

    iput-object p5, p0, LIY0;->n:Ljava/util/ArrayList;

    iput-object p6, p0, LIY0;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v13, 0x1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    const/4 v13, 0x5

    iget-object v12, p0, LIY0;->d:LMy;

    const/4 v13, 0x6

    iget-wide v5, p0, LIY0;->e:J

    const/4 v13, 0x6

    if-ge v0, v3, :cond_1

    const/4 v13, 0x1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x3

    const-wide/16 v3, 0x3

    const/4 v13, 0x4

    div-long v3, v5, v3

    const/4 v13, 0x1

    add-long/2addr v3, v1

    const/4 v13, 0x3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const/4 v13, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v13, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x3

    const/4 v11, 0x0

    const/4 v5, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v13, v10

    move-object v4, v12

    move-object v4, v12

    const/4 v13, 0x3

    invoke-virtual/range {v4 .. v11}, LMy;->m(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 v13, 0x7

    sget-wide v3, LMy;->o:J

    const/4 v13, 0x0

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {v12}, LMy;->k()LNr0;

    move-result-object v3

    const/4 v13, 0x4

    invoke-virtual {v3}, LNr0;->h()I

    move-result v4

    const/4 v13, 0x2

    const/16 v5, 0x9

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, LNr0;->h()I

    move-result v4

    const/4 v13, 0x2

    const/4 v5, 0x7

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, LNr0;->h()I

    move-result v3

    const/4 v13, 0x3

    const/4 v4, 0x6

    const/4 v13, 0x3

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    const/4 v13, 0x4

    iget-object v0, v12, LMy;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, LER0;

    const/4 v13, 0x3

    iget-object v8, p0, LIY0;->k:Ljava/util/ArrayList;

    const/4 v13, 0x6

    iget-object v9, p0, LIY0;->n:Ljava/util/ArrayList;

    iget-object v10, p0, LIY0;->p:Ljava/util/ArrayList;

    move-object v4, v1

    move-object v4, v1

    move-object v7, v12

    const/4 v13, 0x3

    invoke-direct/range {v4 .. v10}, LER0;-><init>(JLMy;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 v13, 0x6

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    const/4 v13, 0x3

    return-void
.end method
