.class public final LtO;
.super Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# virtual methods
.method public final b0(Ljava/nio/ByteBuffer;)I
    .locals 7

    iget-boolean v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->r:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->q:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    iget-object v2, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->n:Landroid/hardware/usb/UsbEndpoint;

    const/16 v6, 0x1388

    invoke-virtual/range {v1 .. v6}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    sget-boolean p1, LNw;->a:Z

    const/16 v0, 0x539

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x539

    :goto_0
    sget v2, Landroid/system/OsConstants;->EPIPE:I

    if-eq p1, v2, :cond_3

    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not read from device, result == -1 errno "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v3, LNw;->a:Z

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v0, LNw;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "errno-lib could not be loaded!"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lme/jahnen/libaums/core/usb/PipeException;

    invoke-direct {p1}, Lme/jahnen/libaums/core/usb/PipeException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "device is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Ljava/nio/ByteBuffer;)I
    .locals 7

    iget-boolean v0, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->r:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->q:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    iget-object v2, p0, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;->p:Landroid/hardware/usb/UsbEndpoint;

    const/16 v6, 0x1388

    invoke-virtual/range {v1 .. v6}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    sget-boolean p1, LNw;->a:Z

    const/16 v0, 0x539

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x539

    :goto_0
    sget v2, Landroid/system/OsConstants;->EPIPE:I

    if-eq p1, v2, :cond_3

    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not read from device, result == -1 errno "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v3, LNw;->a:Z

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v0, LNw;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "errno-lib could not be loaded!"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lme/jahnen/libaums/core/usb/PipeException;

    invoke-direct {p1}, Lme/jahnen/libaums/core/usb/PipeException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "device is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
