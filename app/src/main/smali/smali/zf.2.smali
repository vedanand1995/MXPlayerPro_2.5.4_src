.class public final synthetic Lzf;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzf;->d:I

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->l0:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_0
    const/4 v2, 0x4

    sget-object v0, Lau;->a:Lkr;

    sget-object v0, LKV;->a:LIV;

    invoke-virtual {v0}, LIV;->m0()LIV;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/os/HandlerThread;

    const/4 v2, 0x7

    const-string v1, "check convert dash file"

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
