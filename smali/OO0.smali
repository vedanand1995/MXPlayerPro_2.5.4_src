.class public final synthetic LOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LYO0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LYO0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOO0;->d:LYO0;

    iput p2, p0, LOO0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LOO0;->d:LYO0;

    iget v1, p0, LOO0;->e:I

    iget-object v2, v0, LYO0;->d:LcP0;

    const/4 v3, 0x3

    const/4 v4, 0x5

    iput v3, v2, LcP0;->F:I

    iget-object v2, v2, LcP0;->E:Ljava/util/List;

    const/4 v4, 0x5

    monitor-enter v2

    :try_start_0
    const/4 v4, 0x3

    iget-object v0, v0, LYO0;->d:LcP0;

    const/4 v4, 0x5

    iget-object v0, v0, LcP0;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, LE61;

    invoke-virtual {v3, v1}, LE61;->c(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v4, 0x5

    goto :goto_1

    :cond_0
    const/4 v4, 0x5

    monitor-exit v2

    const/4 v4, 0x4

    return-void

    :goto_1
    const/4 v4, 0x3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x5

    throw v0
.end method
