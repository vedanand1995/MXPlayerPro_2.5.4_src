.class public final Lcom/mxtech/videoplayer/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/usb/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/a;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/a$a;->a:Lcom/mxtech/videoplayer/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    const/4 v0, 0x7

    if-eqz p1, :cond_0

    sget p1, Lcom/mxtech/videoplayer/a;->J0:I

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/a$a;->a:Lcom/mxtech/videoplayer/a;

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/a;->Y2()V

    :cond_0
    const/4 v0, 0x1

    return-void
.end method

.method public final b(Z)V
    .locals 1

    return-void
.end method

.method public final c(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    if-eqz p1, :cond_0

    sget p1, Lcom/mxtech/videoplayer/a;->J0:I

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/a$a;->a:Lcom/mxtech/videoplayer/a;

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/a;->Y2()V

    :cond_0
    return-void
.end method
