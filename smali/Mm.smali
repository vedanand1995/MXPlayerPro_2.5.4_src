.class public final synthetic LMm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LMm;->d:I

    iput-object p1, p0, LMm;->e:Ljava/lang/Object;

    iput-object p3, p0, LMm;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x4

    iget v0, p0, LMm;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LMm;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v0, LDZ;

    const/4 v3, 0x1

    iget-object v1, v0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x4

    const/4 v2, -0x1

    const/4 v3, 0x5

    if-eq v1, v2, :cond_0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, LDZ;->e:Lcom/mxtech/media/BuiltinPlayer;

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-object v1, p0, LMm;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v1, Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Lcom/mxtech/media/BuiltinPlayer;->onSeekComplete(Landroid/media/MediaPlayer;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LMm;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    iget-object v1, p0, LMm;->k:Ljava/lang/Object;

    check-cast v1, LQr$a;

    const/4 v3, 0x5

    iget-object v1, v1, LQr$a;->a:LQr;

    invoke-virtual {v1, v0}, Lq0;->m(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_1
    const/4 v3, 0x0

    iget-object v0, p0, LMm;->e:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, LPm$a;

    const/4 v3, 0x7

    iget-object v1, p0, LMm;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x5

    invoke-interface {v0, v1}, LPm$a;->a(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
