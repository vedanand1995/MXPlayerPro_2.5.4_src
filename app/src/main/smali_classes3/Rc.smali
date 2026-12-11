.class public final LRc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LJI;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic k:LSc;


# direct methods
.method public constructor <init>(LSc;LJI;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc;->k:LSc;

    iput-object p2, p0, LRc;->d:LJI;

    iput-object p3, p0, LRc;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LRc;->k:LSc;

    iget-object v0, v0, LSc;->f:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LRc;->k:LSc;

    iget-object v1, v1, LSc;->f:Ljava/util/LinkedList;

    iget-object v2, p0, LRc;->d:LJI;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LRc;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQc$a;

    iget-object v3, p0, LRc;->k:LSc;

    iget-object v3, v3, LSc;->f:Ljava/util/LinkedList;

    iget-object v4, p0, LRc;->d:LJI;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-object v3, p0, LRc;->d:LJI;

    invoke-virtual {v3, v2}, LJI;->a(LQc$a;)V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
