.class public abstract LJB0;
.super Ljava/lang/Object;

# interfaces
.implements LoH0;


# static fields
.field public static final k:LgU;


# instance fields
.field public final d:Landroid/hardware/usb/UsbDeviceConnection;

.field public final e:Landroid/hardware/usb/UsbInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LJB0;

    invoke-static {v0}, LjU;->b(Ljava/lang/Class;)LgU;

    move-result-object v0

    sput-object v0, LJB0;->k:LgU;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJB0;->d:Landroid/hardware/usb/UsbDeviceConnection;

    iput-object p2, p0, LJB0;->e:Landroid/hardware/usb/UsbInterface;

    const/4 p1, 0x4

    sget-object p2, LJB0;->k:LgU;

    const-string v0, "USB connection opened: {}"

    invoke-static {p1, p2, v0, p0}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, LJB0;->e:Landroid/hardware/usb/UsbInterface;

    iget-object v1, p0, LJB0;->d:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v1, v0}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    const/4 v0, 0x4

    sget-object v1, LJB0;->k:LgU;

    const-string v2, "USB connection closed: {}"

    invoke-static {v0, v1, v2, p0}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
