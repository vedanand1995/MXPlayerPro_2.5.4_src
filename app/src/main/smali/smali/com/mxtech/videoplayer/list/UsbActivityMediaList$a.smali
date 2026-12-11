.class public final Lcom/mxtech/videoplayer/list/UsbActivityMediaList$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/usb/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/UsbActivityMediaList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$a;->a:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    const/4 v2, 0x4

    const p1, 0x7f120882

    const/4 v0, 0x0

    move v2, v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$a;->a:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v2, 0x7

    invoke-static {v1, p1, v0}, Lpx0;->a(Landroid/content/Context;II)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(Z)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$a;->a:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x2

    const-string v1, "media_list:type"

    const-string v2, "root"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->f2(Landroid/os/Bundle;Z)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final c(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    return-void
.end method
