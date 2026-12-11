.class public final synthetic LAf;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LAf;->d:I

    iput-object p2, p0, LAf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LAf;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    iget v1, p0, LAf;->d:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v3, 0x5

    new-instance v1, Landroidx/lifecycle/r;

    check-cast v0, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const/4 v3, 0x2

    const-class v0, Lxv;

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Lxv;

    return-object v0

    :pswitch_0
    sget v1, Lcom/mxtech/videoplayer/pro/activity/ProActivityPreferences;->E:I

    const/4 v3, 0x6

    new-instance v1, Lm6;

    const/4 v3, 0x5

    const/4 v2, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/pro/activity/ProActivityPreferences;

    invoke-direct {v1, v0, v2}, Lm6;-><init>(Landroid/app/Activity;Z)V

    return-object v1

    :pswitch_1
    sget v1, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->l0:I

    const/4 v3, 0x3

    new-instance v1, Landroidx/lifecycle/r;

    const/4 v3, 0x4

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const-class v0, LOX;

    const-class v0, LOX;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, LOX;

    const/4 v3, 0x1

    return-object v0

    :pswitch_2
    new-instance v1, Landroid/os/Handler;

    check-cast v0, LFf;

    const/4 v3, 0x4

    iget-object v0, v0, LFf;->c:LHu0;

    const/4 v3, 0x5

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Landroid/os/HandlerThread;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x2

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
