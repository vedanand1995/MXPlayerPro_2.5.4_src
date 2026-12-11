.class public final LOB0$a;
.super Ljava/lang/Object;

# interfaces
.implements LsB0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOB0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:LNe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe<",
            "-",
            "LMB0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LrB0;

.field public final c:Ljava/util/HashMap;

.field public final synthetic d:LOB0;


# direct methods
.method public constructor <init>(LOB0;LrB0;LNe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOB0$a;->d:LOB0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LOB0$a;->c:Ljava/util/HashMap;

    iput-object p2, p0, LOB0$a;->b:LrB0;

    iput-object p3, p0, LOB0$a;->a:LNe;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    iget-object v0, p0, LOB0$a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMB0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LMB0;->close()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/hardware/usb/UsbDevice;)V
    .locals 4

    iget-object v0, p0, LOB0$a;->d:LOB0;

    :try_start_0
    new-instance v1, LMB0;

    iget-object v2, v0, LOB0;->b:Landroid/hardware/usb/UsbManager;

    invoke-direct {v1, v2, p1}, LMB0;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    iget-object v2, p0, LOB0$a;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LOB0$a;->b:LrB0;

    iget-boolean v2, v2, LrB0;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, LMB0;->k:Landroid/hardware/usb/UsbManager;

    iget-object v3, v1, LMB0;->n:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LOB0;->d:LgU;

    const-string v3, "request permission"

    invoke-interface {v2, v3}, LgU;->k(Ljava/lang/String;)V

    iget-object v0, v0, LOB0;->a:Landroid/content/Context;

    new-instance v2, LNB0;

    invoke-direct {v2, p0, v1}, LNB0;-><init>(LOB0$a;LMB0;)V

    invoke-static {v0, p1, v2}, LsB0;->d(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;LNB0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LOB0$a;->a:LNe;

    invoke-interface {v0, v1}, LNe;->invoke(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, LOB0;->d:LgU;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x4

    const-string v3, "Attached usbDevice(vid={},pid={}) is not recognized as a valid YubiKey"

    invoke-static {v2, v0, v3, v1, p1}, LJG;->q(ILgU;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
