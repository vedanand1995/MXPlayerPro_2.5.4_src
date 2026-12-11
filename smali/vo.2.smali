.class public final synthetic Lvo;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic k:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p3, p0, Lvo;->d:I

    iput-object p1, p0, Lvo;->e:Landroid/content/Context;

    iput-object p2, p0, Lvo;->k:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lvo;->k:Landroid/view/KeyEvent$Callback;

    iget-object v1, p0, Lvo;->e:Landroid/content/Context;

    const/4 v4, 0x5

    iget v2, p0, Lvo;->d:I

    const/4 v4, 0x6

    packed-switch v2, :pswitch_data_0

    const/4 v4, 0x1

    sget v2, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->L:I

    new-instance v2, Lp60;

    const/4 v4, 0x6

    new-instance v3, LN60;

    check-cast v0, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v0}, LN60;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-direct {v2, v3}, Lp60;-><init>(Lp60$a;)V

    const/4 v4, 0x3

    return-object v2

    :pswitch_0
    const/4 v4, 0x3

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v4, 0x6

    new-instance v2, LSl;

    const/4 v4, 0x6

    check-cast v0, Ldq0;

    const/4 v4, 0x4

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, LSl;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, LsA0;->a:LsA0;

    const/4 v4, 0x1

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
