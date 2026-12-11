.class public final synthetic LBf;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LBf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, LBf;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/mxtech/videoplayer/usb/b;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/usb/b;-><init>()V

    const/4 v2, 0x0

    return-object v0

    :pswitch_0
    const/4 v2, 0x6

    invoke-static {}, LPB;->b()Lru0;

    move-result-object v0

    const/4 v2, 0x2

    sget-object v1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, Lln;->a(LYm;)Lqm;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x6

    return-object v0

    :pswitch_2
    sget-object v0, LUf$a;->a:LUf;

    return-object v0

    :pswitch_3
    const/4 v2, 0x4

    new-instance v0, Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
