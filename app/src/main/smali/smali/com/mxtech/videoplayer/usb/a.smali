.class public final Lcom/mxtech/videoplayer/usb/a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/usb/a$a;
    }
.end annotation


# static fields
.field public static b:Z


# instance fields
.field public final a:Lcom/mxtech/videoplayer/usb/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LDB0;->a:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mxtech/videoplayer/usb/a;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/usb/a$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/usb/a;->a:Lcom/mxtech/videoplayer/usb/a$a;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/4 p1, 0x1

    const/4 v8, 0x5

    const/4 v0, 0x0

    const/4 v8, 0x6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    if-eqz v1, :cond_7

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/usb/a;->a:Lcom/mxtech/videoplayer/usb/a$a;

    const/4 v8, 0x6

    const-string v3, "dvsiee"

    const-string v3, "device"

    const/4 v4, -0x1

    or-int/2addr v8, v4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v8, 0x4

    sparse-switch v5, :sswitch_data_0

    const/4 v8, 0x1

    goto :goto_0

    :sswitch_0
    const/4 v8, 0x0

    const-string v5, "SBrmSyoIaedteclpSNU.vEOP_c.oxmiMeh.IR"

    const-string v5, "com.mxtech.videoplayer.USB_PERMISSION"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_0

    const/4 v8, 0x3

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    const/4 v4, 0x2

    const/4 v8, 0x6

    goto :goto_0

    :sswitch_1
    const-string v5, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    const/4 v8, 0x7

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x5

    if-nez v1, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x5

    goto :goto_0

    :sswitch_2
    const/4 v8, 0x5

    const-string v5, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    const/4 v8, 0x4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v8, 0x1

    packed-switch v4, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/4 v8, 0x7

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    const-string p1, "permission"

    const/4 v8, 0x7

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v8, 0x5

    if-eqz v2, :cond_7

    const/4 v8, 0x1

    invoke-interface {v2, p1}, Lcom/mxtech/videoplayer/usb/a$a;->b(Z)V

    goto :goto_3

    :pswitch_1
    sput-boolean v0, Lcom/mxtech/videoplayer/usb/a;->b:Z

    sget-object p1, Lcom/mxtech/videoplayer/usb/b;->c:Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/usb/b$a;->a()Lcom/mxtech/videoplayer/usb/b;

    move-result-object p1

    const/4 v8, 0x3

    iget-object v1, p1, Lcom/mxtech/videoplayer/usb/b;->a:[LEB0;

    if-eqz v1, :cond_6

    const/4 v8, 0x5

    iget-object v1, p1, Lcom/mxtech/videoplayer/usb/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    const/4 v8, 0x7

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    const/4 v8, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x7

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x7

    check-cast v5, LEB0;

    const/4 v8, 0x5

    iget-boolean v7, v5, LEB0;->f:Z

    const/4 v8, 0x7

    if-eqz v7, :cond_3

    const/4 v8, 0x6

    iget-object v7, v5, LEB0;->g:LpB0;

    const/4 v8, 0x6

    if-nez v7, :cond_4

    const/4 v8, 0x7

    goto :goto_2

    :cond_4
    move-object v6, v7

    :goto_2
    const/4 v8, 0x6

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    iput-boolean v0, v5, LEB0;->f:Z

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    iput-object v6, p1, Lcom/mxtech/videoplayer/usb/b;->a:[LEB0;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_6
    const/4 v8, 0x6

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v8, 0x7

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    const/4 v8, 0x1

    if-eqz v2, :cond_7

    const/4 v8, 0x3

    invoke-interface {v2, p1}, Lcom/mxtech/videoplayer/usb/a$a;->a(Landroid/hardware/usb/UsbDevice;)V

    goto :goto_3

    :pswitch_2
    const/4 v8, 0x1

    sput-boolean p1, Lcom/mxtech/videoplayer/usb/a;->b:Z

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v8, 0x7

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    const/4 v8, 0x6

    if-eqz v2, :cond_7

    invoke-interface {v2, p1}, Lcom/mxtech/videoplayer/usb/a$a;->c(Landroid/hardware/usb/UsbDevice;)V

    :cond_7
    :goto_3
    const/4 v8, 0x1

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e02a835 -> :sswitch_2
        -0x5fdc9a67 -> :sswitch_1
        0x32ddfabc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
