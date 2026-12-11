.class public final Lgy0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgy0;->d:I

    iput-object p2, p0, Lgy0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lgy0;->d:I

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x4

    iget-object v0, p0, Lgy0;->e:Ljava/lang/Object;

    check-cast v0, Ls01;

    const/4 v4, 0x1

    iget-object v1, v0, Ls01;->e:LUx;

    const/4 v4, 0x1

    sget v2, LUx;->e0:I

    const/4 v4, 0x7

    iget-object v0, v0, Ls01;->d:Lcj0;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LUx;->Y1(Lcj0;)V

    return-void

    :pswitch_0
    const/4 v4, 0x6

    iget-object v0, p0, Lgy0;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    const/4 v4, 0x5

    const/4 v1, 0x4

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_1
    const/4 v4, 0x5

    sget-object v0, Lfy0;->e:Ljava/lang/Object;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x0

    sget-object v1, Lfy0;->g:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Ljava/lang/Throwable;

    const/4 v4, 0x0

    iget-object v3, p0, Lgy0;->e:Ljava/lang/Object;

    check-cast v3, Lfy0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v4, 0x5

    iget-object v3, v3, Lfy0;->b:Lqx;

    const/4 v4, 0x5

    invoke-interface {v3, v2}, Lqx;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :try_start_2
    const/4 v4, 0x4

    sget-object v1, Lfy0;->g:Ljava/util/LinkedList;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    sget-object v1, Lfy0;->h:Ljava/util/LinkedList;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, LTw;

    const/4 v4, 0x1

    iget-object v3, p0, Lgy0;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v3, Lfy0;

    invoke-static {v3, v2}, Lfy0;->a(Lfy0;LTw;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, Lfy0;->h:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    monitor-exit v0

    const/4 v4, 0x4

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x4

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
