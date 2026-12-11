.class public final Lwx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwx;->d:I

    iput-object p2, p0, Lwx;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lwx;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwx;->e:Ljava/lang/Object;

    check-cast v0, Lja1;

    iget-object v1, v0, Lja1;->R:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    iget-object v2, v0, Lja1;->S:Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object v1, v0, Lja1;->S:Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v3, 0x4

    iget-object v0, v0, Lja1;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Lr91;

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    return-void

    :pswitch_0
    iget-object v0, p0, Lwx;->e:Ljava/lang/Object;

    check-cast v0, LuZ0;

    iget-object v1, v0, LuZ0;->z:LoZ0;

    iput-object v1, v0, LuZ0;->q:LoZ0;

    const/4 v3, 0x3

    return-void

    :pswitch_1
    const/4 v3, 0x4

    iget-object v0, p0, Lwx;->e:Ljava/lang/Object;

    check-cast v0, LxX0;

    iget-object v0, v0, LxX0;->e:Ljava/lang/Object;

    const/4 v3, 0x5

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x0

    iget-object v1, p0, Lwx;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v1, LxX0;

    const/4 v3, 0x4

    iget-object v1, v1, LxX0;->k:Lk80;

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lk80;->d()V

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v3, 0x7

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x0

    monitor-exit v0

    const/4 v3, 0x5

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_2
    const/4 v3, 0x5

    iget-object v0, p0, Lwx;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v0, Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 v3, 0x7

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
