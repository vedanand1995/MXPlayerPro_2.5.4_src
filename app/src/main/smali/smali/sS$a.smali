.class public final LsS$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsS;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LsS;


# direct methods
.method public constructor <init>(LsS;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LsS$a;->a:LsS;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    const/4 v10, 0x4

    iget-object p1, p0, LsS$a;->a:LsS;

    :cond_1
    iget-object v0, p1, LsS;->b:Ljava/util/HashMap;

    const/4 v10, 0x6

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LsS;->d:Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x2

    if-gtz v1, :cond_2

    const/4 v10, 0x2

    monitor-exit v0

    :goto_0
    const/4 v10, 0x1

    return-void

    :catchall_0
    move-exception p1

    const/4 v10, 0x2

    goto :goto_3

    :cond_2
    const/4 v10, 0x1

    new-array v2, v1, [LsS$b;

    const/4 v10, 0x5

    iget-object v3, p1, LsS;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v10, 0x0

    iget-object v3, p1, LsS;->d:Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v10, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v10, 0x6

    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    iget-object v5, v4, LsS$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x6

    const/4 v6, 0x0

    :goto_2
    const/4 v10, 0x7

    if-ge v6, v5, :cond_4

    const/4 v10, 0x5

    iget-object v7, v4, LsS$b;->b:Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LsS$c;

    iget-boolean v8, v7, LsS$c;->d:Z

    const/4 v10, 0x6

    if-nez v8, :cond_3

    iget-object v7, v7, LsS$c;->b:Landroid/content/BroadcastReceiver;

    const/4 v10, 0x3

    iget-object v8, p1, LsS;->a:Landroid/content/Context;

    iget-object v9, v4, LsS$b;->a:Landroid/content/Intent;

    const/4 v10, 0x7

    invoke-virtual {v7, v8, v9}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    const/4 v10, 0x3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_3
    :try_start_1
    const/4 v10, 0x2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
