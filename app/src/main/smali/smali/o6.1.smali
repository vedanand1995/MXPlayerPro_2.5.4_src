.class public final Lo6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6$a;
    }
.end annotation


# instance fields
.field public final a:LoT0;


# direct methods
.method public constructor <init>(LoT0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6;->a:LoT0;

    return-void
.end method


# virtual methods
.method public final a(Lo6$a;)V
    .locals 6

    iget-object v0, p0, Lo6;->a:LoT0;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LoT0;->e:Ljava/util/ArrayList;

    monitor-enter v1

    const/4 v5, 0x5

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v3, v0, LoT0;->e:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x4

    if-ge v2, v3, :cond_1

    const/4 v5, 0x6

    iget-object v3, v0, LoT0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x7

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    const/4 v5, 0x5

    iget-object p1, v0, LoT0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v0, "OnEventListener already registered."

    const/4 v5, 0x1

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v5, 0x1

    goto :goto_2

    :cond_0
    const/4 v5, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    new-instance v2, LIS0;

    const/4 v5, 0x0

    invoke-direct {v2, p1}, LIS0;-><init>(Lo6$a;)V

    const/4 v5, 0x5

    iget-object v3, v0, LoT0;->e:Ljava/util/ArrayList;

    new-instance v4, Landroid/util/Pair;

    const/4 v5, 0x7

    invoke-direct {v4, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    iget-object p1, v0, LoT0;->h:LeQ0;

    const/4 v5, 0x6

    if-eqz p1, :cond_2

    :try_start_1
    iget-object p1, v0, LoT0;->h:LeQ0;

    const/4 v5, 0x0

    invoke-interface {p1, v2}, LeQ0;->registerOnMeasurementEventListener(LBQ0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, v0, LoT0;->a:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v1, "Failed to register event listener on calling thread. Trying again on the dynamite thread."

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v5, 0x3

    new-instance p1, LRR0;

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x3

    invoke-direct {p1, v0, v2, v1}, LRR0;-><init>(LoT0;LCO0;I)V

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, LoT0;->b(LFS0;)V

    :goto_1
    const/4 v5, 0x1

    return-void

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
