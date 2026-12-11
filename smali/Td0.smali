.class public final LTd0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LPn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPn;"
        }
    .end annotation
.end field

.field public final c:LGD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGD<",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lxp<",
            "LVd0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:Lkn;

.field public final e:Ljava/lang/Object;

.field public volatile f:LP60;


# direct methods
.method public constructor <init>(Ljava/lang/String;LPn;LGD;Lkn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LPn;",
            "LGD<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lxp<",
            "LVd0;",
            ">;>;>;",
            "Lkn;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTd0;->a:Ljava/lang/String;

    iput-object p2, p0, LTd0;->b:LPn;

    iput-object p3, p0, LTd0;->c:LGD;

    iput-object p4, p0, LTd0;->d:Lkn;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTd0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LP60;
    .locals 7

    check-cast p1, Landroid/content/Context;

    const/4 v6, 0x1

    iget-object v0, p0, LTd0;->f:LP60;

    if-nez v0, :cond_2

    const/4 v6, 0x3

    iget-object v0, p0, LTd0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x4

    iget-object v1, p0, LTd0;->f:LP60;

    const/4 v6, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v6, 0x7

    iget-object v1, p0, LTd0;->b:LPn;

    const/4 v6, 0x2

    iget-object v2, p0, LTd0;->c:LGD;

    const/4 v6, 0x7

    invoke-interface {v2, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LTd0;->d:Lkn;

    new-instance v4, LSd0;

    const/4 v6, 0x2

    invoke-direct {v4, p1, p0}, LSd0;-><init>(Landroid/content/Context;LTd0;)V

    const/4 v6, 0x4

    new-instance p1, LRd0;

    const/4 v6, 0x3

    invoke-direct {p1, v4}, LRd0;-><init>(LSd0;)V

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const/4 v6, 0x5

    new-instance v1, LAq;

    const/4 v6, 0x3

    const/16 v4, 0xe

    const/4 v6, 0x1

    invoke-direct {v1, v4}, LAq;-><init>(I)V

    :cond_0
    new-instance v4, Lyp;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct {v4, v2, v5}, Lyp;-><init>(Ljava/util/List;Ltm;)V

    const/4 v6, 0x0

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Luq0;

    invoke-direct {v4, p1, v2, v1, v3}, Luq0;-><init>(LRd0;Ljava/util/List;Lqn;Lkn;)V

    new-instance p1, LP60;

    const/4 v6, 0x3

    const/4 v1, 0x3

    const/4 v6, 0x7

    invoke-direct {p1, v1, v4}, LP60;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LTd0;->f:LP60;

    const/4 v6, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v6, 0x7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x6

    iget-object p1, p0, LTd0;->f:LP60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    monitor-exit v0

    move-object v0, p1

    move-object v0, p1

    const/4 v6, 0x1

    goto :goto_2

    :goto_1
    const/4 v6, 0x0

    monitor-exit v0

    const/4 v6, 0x7

    throw p1

    :cond_2
    :goto_2
    const/4 v6, 0x6

    return-object v0
.end method
