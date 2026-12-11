.class public final LEB0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEB0$a;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/hardware/usb/UsbManager;

.field public final b:Landroid/hardware/usb/UsbDevice;

.field public final c:Landroid/hardware/usb/UsbInterface;

.field public final d:Landroid/hardware/usb/UsbEndpoint;

.field public final e:Landroid/hardware/usb/UsbEndpoint;

.field public f:Z

.field public g:LpB0;


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEB0;->a:Landroid/hardware/usb/UsbManager;

    iput-object p2, p0, LEB0;->b:Landroid/hardware/usb/UsbDevice;

    iput-object p3, p0, LEB0;->c:Landroid/hardware/usb/UsbInterface;

    iput-object p4, p0, LEB0;->d:Landroid/hardware/usb/UsbEndpoint;

    iput-object p5, p0, LEB0;->e:Landroid/hardware/usb/UsbEndpoint;

    return-void
.end method
