.class public abstract Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;
.super Ljava/lang/Object;

# interfaces
.implements LpB0;


# instance fields
.field public final d:Landroid/hardware/usb/UsbManager;

.field public final e:Landroid/hardware/usb/UsbDevice;

.field public final k:Landroid/hardware/usb/UsbInterface;

.field public final n:Landroid/hardware/usb/UsbEndpoint;

.field public final p:Landroid/hardware/usb/UsbEndpoint;

.field public final q:Landroid/hardware/usb/UsbDeviceConnection;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 1

    const-string v0, "AndroidUsbCommunication"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->d:Landroid/hardware/usb/UsbManager;

    iput-object p2, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->e:Landroid/hardware/usb/UsbDevice;

    iput-object p3, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->k:Landroid/hardware/usb/UsbInterface;

    iput-object p4, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->n:Landroid/hardware/usb/UsbEndpoint;

    iput-object p5, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->p:Landroid/hardware/usb/UsbEndpoint;

    :try_start_0
    const-string p1, "usb-lib"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "could not load usb-lib"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-boolean p1, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->r:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "setup device"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->d:Landroid/hardware/usb/UsbManager;

    iget-object p2, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->e:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->q:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object p2, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->k:Landroid/hardware/usb/UsbInterface;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_1
    return-void

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "could not claim interface!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "deviceConnection is null!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final native clearHaltNative(II)Z
.end method

.method private final native resetUsbDeviceNative(I)Z
.end method


# virtual methods
.method public final B()Landroid/hardware/usb/UsbEndpoint;
    .locals 1

    iget-object v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->n:Landroid/hardware/usb/UsbEndpoint;

    return-object v0
.end method

.method public final D()Landroid/hardware/usb/UsbEndpoint;
    .locals 1

    iget-object v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->p:Landroid/hardware/usb/UsbEndpoint;

    return-object v0
.end method

.method public final M(Landroid/hardware/usb/UsbEndpoint;)V
    .locals 2

    iget-boolean v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->r:Z

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing halt on endpoint "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (direction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidUsbCommunication"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->q:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->getFileDescriptor()I

    move-result v0

    invoke-virtual {p1}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->clearHaltNative(II)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Clear halt failed: errno "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, LNw;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x539

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v0, LNw;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "errno-lib could not be loaded!"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "device is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Y()Landroid/hardware/usb/UsbInterface;
    .locals 1

    iget-object v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->k:Landroid/hardware/usb/UsbInterface;

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->r:Z

    if-nez v0, :cond_2

    const-string v0, "AndroidUsbCommunication"

    const-string v1, "close device"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->q:Landroid/hardware/usb/UsbDeviceConnection;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->k:Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "could not release interface!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->q:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->r:Z

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "device is already closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(III[BI)I
    .locals 9

    iget-boolean v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->r:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->q:Landroid/hardware/usb/UsbDeviceConnection;

    const/16 v8, 0x1388

    const/4 v4, 0x0

    move v2, p1

    move v3, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "device is closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
