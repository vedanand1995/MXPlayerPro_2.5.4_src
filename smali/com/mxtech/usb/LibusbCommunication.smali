.class public final Lcom/mxtech/usb/LibusbCommunication;
.super Ljava/lang/Object;

# interfaces
.implements LpB0;


# instance fields
.field public final d:Landroid/hardware/usb/UsbInterface;

.field public final e:Landroid/hardware/usb/UsbEndpoint;

.field public final k:Landroid/hardware/usb/UsbEndpoint;

.field public final n:[J

.field public final p:Landroid/hardware/usb/UsbDeviceConnection;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/mxtech/usb/LibusbCommunication;->d:Landroid/hardware/usb/UsbInterface;

    iput-object p4, p0, Lcom/mxtech/usb/LibusbCommunication;->e:Landroid/hardware/usb/UsbEndpoint;

    iput-object p5, p0, Lcom/mxtech/usb/LibusbCommunication;->k:Landroid/hardware/usb/UsbEndpoint;

    const/4 p4, 0x1

    new-array p5, p4, [J

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    aput-wide v0, p5, v2

    iput-object p5, p0, Lcom/mxtech/usb/LibusbCommunication;->n:[J

    const-string v0, "libcommu-mx"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/mxtech/usb/LibusbCommunication;->p:Landroid/hardware/usb/UsbDeviceConnection;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDeviceConnection;->getFileDescriptor()I

    move-result p2

    invoke-direct {p0, p2, p5}, Lcom/mxtech/usb/LibusbCommunication;->nativeInit(I[J)I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, p3, p4}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lme/jahnen/libaums/libusbcommunication/ErrNoIOException;

    const-string p2, "could not claim interface!"

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lme/jahnen/libaums/libusbcommunication/ErrNoIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p1, Lme/jahnen/libaums/libusbcommunication/LibusbException;

    const/16 p3, 0xe

    invoke-static {p3}, LOz;->f(I)[I

    move-result-object p5

    array-length v0, p5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget v3, p5, v1

    invoke-static {v3}, LJp;->a(I)I

    move-result v4

    if-ne v4, p2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    add-int/2addr v1, p4

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move p3, v2

    :goto_2
    const-string p2, "libusb init failed"

    invoke-direct {p1, p2, p3}, Lme/jahnen/libaums/libusbcommunication/LibusbException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "deviceConnection is null!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final native nativeBulkTransfer(JI[BIII)I
.end method

.method private final native nativeClaimInterface(JI)I
.end method

.method private final native nativeClearHalt(JI)I
.end method

.method private final native nativeClose(JI)V
.end method

.method private final native nativeControlTransfer(JIIII[BII)I
.end method

.method private final native nativeInit(I[J)I
.end method

.method private final native nativeReset(J)I
.end method


# virtual methods
.method public final B()Landroid/hardware/usb/UsbEndpoint;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/usb/LibusbCommunication;->e:Landroid/hardware/usb/UsbEndpoint;

    return-object v0
.end method

.method public final D()Landroid/hardware/usb/UsbEndpoint;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/usb/LibusbCommunication;->k:Landroid/hardware/usb/UsbEndpoint;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final M(Landroid/hardware/usb/UsbEndpoint;)V
    .locals 9

    iget-boolean v0, p0, Lcom/mxtech/usb/LibusbCommunication;->q:Z

    const/4 v8, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/usb/LibusbCommunication;->n:[J

    const/4 v8, 0x3

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-virtual {p1}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    move-result p1

    const/4 v8, 0x7

    invoke-direct {p0, v2, v3, p1}, Lcom/mxtech/usb/LibusbCommunication;->nativeClearHalt(JI)I

    move-result p1

    const/4 v8, 0x3

    const-string v0, "libusb clearFeatureHalt returned "

    const/4 v8, 0x0

    const-string v2, ": "

    const/4 v8, 0x3

    invoke-static {p1, v0, v2}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v8, 0x4

    const/16 v2, 0xe

    invoke-static {v2}, LOz;->f(I)[I

    move-result-object v3

    const/4 v8, 0x5

    array-length v4, v3

    const/4 v8, 0x3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget v6, v3, v5

    const/4 v8, 0x0

    invoke-static {v6}, LJp;->a(I)I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, p1, :cond_0

    move v1, v6

    goto :goto_1

    :cond_0
    const/4 v8, 0x7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    const/4 v8, 0x5

    goto :goto_2

    :cond_2
    const/4 v8, 0x7

    move v2, v1

    move v2, v1

    :goto_2
    invoke-static {v2}, LJp;->b(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    const-string v0, "LibusbCommunication"

    const/4 v8, 0x2

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    return-void

    :cond_3
    const/4 v8, 0x0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "device is closed"

    const/4 v8, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Y()Landroid/hardware/usb/UsbInterface;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/usb/LibusbCommunication;->d:Landroid/hardware/usb/UsbInterface;

    return-object v0
.end method

.method public final b0(Ljava/nio/ByteBuffer;)I
    .locals 11

    const/4 v10, 0x1

    iget-boolean v0, p0, Lcom/mxtech/usb/LibusbCommunication;->q:Z

    const/4 v10, 0x2

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/mxtech/usb/LibusbCommunication;->n:[J

    const/4 v1, 0x0

    xor-int/2addr v10, v1

    aget-wide v3, v0, v1

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/mxtech/usb/LibusbCommunication;->e:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    const/4 v10, 0x5

    const/16 v9, 0x1388

    move-object v2, p0

    move-object v2, p0

    const/4 v10, 0x7

    invoke-direct/range {v2 .. v9}, Lcom/mxtech/usb/LibusbCommunication;->nativeBulkTransfer(JI[BIII)I

    move-result v0

    const/16 v2, -0x9

    const/4 v10, 0x5

    if-eq v0, v2, :cond_4

    if-ltz v0, :cond_0

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v10, 0x1

    add-int/2addr v1, v0

    const/4 v10, 0x0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v10, 0x4

    return v0

    :cond_0
    const/4 v10, 0x0

    new-instance p1, Lme/jahnen/libaums/libusbcommunication/LibusbException;

    const/4 v10, 0x5

    const/16 v2, 0xe

    invoke-static {v2}, LOz;->f(I)[I

    move-result-object v3

    const/4 v10, 0x5

    array-length v4, v3

    const/4 v5, 0x0

    shr-int/2addr v10, v5

    :goto_0
    if-ge v5, v4, :cond_2

    aget v6, v3, v5

    invoke-static {v6}, LJp;->a(I)I

    move-result v7

    const/4 v10, 0x0

    if-ne v7, v0, :cond_1

    const/4 v10, 0x4

    move v1, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v10, 0x1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x2

    move v2, v1

    move v2, v1

    :goto_2
    const/4 v10, 0x6

    const-string v0, "libusb control transfer failed"

    const/4 v10, 0x3

    invoke-direct {p1, v0, v2}, Lme/jahnen/libaums/libusbcommunication/LibusbException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_4
    new-instance p1, Lme/jahnen/libaums/core/usb/PipeException;

    const/4 v10, 0x1

    invoke-direct {p1}, Lme/jahnen/libaums/core/usb/PipeException;-><init>()V

    const/4 v10, 0x6

    throw p1

    :cond_5
    const/4 v10, 0x7

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, " dscovieisel esc"

    const-string v0, "device is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw p1
.end method

.method public final close()V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/usb/LibusbCommunication;->d:Landroid/hardware/usb/UsbInterface;

    iget-boolean v1, p0, Lcom/mxtech/usb/LibusbCommunication;->q:Z

    const/4 v6, 0x4

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/mxtech/usb/LibusbCommunication;->p:Landroid/hardware/usb/UsbDeviceConnection;

    const/4 v2, 0x3

    const/4 v2, 0x1

    :try_start_0
    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    const/4 v6, 0x2

    iget-object v3, p0, Lcom/mxtech/usb/LibusbCommunication;->n:[J

    const/4 v4, 0x0

    aget-wide v4, v3, v4

    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v0

    const/4 v6, 0x6

    invoke-direct {p0, v4, v5, v0}, Lcom/mxtech/usb/LibusbCommunication;->nativeClose(JI)V

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lcom/mxtech/usb/LibusbCommunication;->q:Z

    const/4 v6, 0x4

    return-void

    :catchall_0
    move-exception v0

    const/4 v6, 0x6

    iput-boolean v2, p0, Lcom/mxtech/usb/LibusbCommunication;->q:Z

    const/4 v6, 0x0

    throw v0

    :cond_0
    const/4 v6, 0x7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x4

    const-string v1, "device is already closed"

    const/4 v6, 0x6

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(III[BI)I
    .locals 12

    move-object v10, p0

    move-object v10, p0

    iget-boolean v0, v10, Lcom/mxtech/usb/LibusbCommunication;->q:Z

    if-nez v0, :cond_4

    iget-object v0, v10, Lcom/mxtech/usb/LibusbCommunication;->n:[J

    const/4 v11, 0x0

    aget-wide v1, v0, v11

    const/16 v9, 0x1388

    const/4 v5, 0x0

    move-object v0, p0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v4, p2

    move v6, p3

    move v6, p3

    move-object/from16 v7, p4

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v8, p5

    invoke-direct/range {v0 .. v9}, Lcom/mxtech/usb/LibusbCommunication;->nativeControlTransfer(JIIII[BII)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    new-instance v1, Lme/jahnen/libaums/libusbcommunication/LibusbException;

    const/16 v2, 0xe

    invoke-static {v2}, LOz;->f(I)[I

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget v6, v3, v5

    invoke-static {v6}, LJp;->a(I)I

    move-result v7

    if-ne v7, v0, :cond_1

    move v11, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    move v2, v11

    :goto_2
    const-string v0, "libusb control transfer failed"

    invoke-direct {v1, v0, v2}, Lme/jahnen/libaums/libusbcommunication/LibusbException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "idsm dvccs oelie"

    const-string v1, "device is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t(Ljava/nio/ByteBuffer;)I
    .locals 11

    iget-boolean v0, p0, Lcom/mxtech/usb/LibusbCommunication;->q:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/mxtech/usb/LibusbCommunication;->n:[J

    const/4 v10, 0x1

    const/4 v1, 0x0

    const/4 v10, 0x6

    aget-wide v3, v0, v1

    const/4 v10, 0x2

    iget-object v0, p0, Lcom/mxtech/usb/LibusbCommunication;->k:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    move-result v5

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    const/4 v10, 0x0

    const/16 v9, 0x1388

    move-object v2, p0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/mxtech/usb/LibusbCommunication;->nativeBulkTransfer(JI[BIII)I

    move-result v0

    const/16 v2, -0x9

    const/4 v10, 0x6

    if-eq v0, v2, :cond_4

    const/4 v10, 0x5

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v10, 0x6

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v0

    :cond_0
    const/4 v10, 0x6

    new-instance p1, Lme/jahnen/libaums/libusbcommunication/LibusbException;

    const/4 v10, 0x3

    const/16 v2, 0xe

    invoke-static {v2}, LOz;->f(I)[I

    move-result-object v3

    const/4 v10, 0x3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    const/4 v10, 0x4

    aget v6, v3, v5

    invoke-static {v6}, LJp;->a(I)I

    move-result v7

    const/4 v10, 0x6

    if-ne v7, v0, :cond_1

    const/4 v10, 0x5

    move v1, v6

    move v1, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v10, 0x0

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x5

    move v2, v1

    :goto_2
    const/4 v10, 0x7

    const-string v0, "todfoc le lanoebrrfuibnirt lss"

    const-string v0, "libusb control transfer failed"

    const/4 v10, 0x5

    invoke-direct {p1, v0, v2}, Lme/jahnen/libaums/libusbcommunication/LibusbException;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x7

    throw p1

    :cond_4
    new-instance p1, Lme/jahnen/libaums/core/usb/PipeException;

    invoke-direct {p1}, Lme/jahnen/libaums/core/usb/PipeException;-><init>()V

    const/4 v10, 0x6

    throw p1

    :cond_5
    const/4 v10, 0x5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v10, 0x1

    const-string v0, "device is closed"

    const/4 v10, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
