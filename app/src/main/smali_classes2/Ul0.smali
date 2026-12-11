.class public final LUl0;
.super Ljava/lang/Object;

# interfaces
.implements LHc;


# instance fields
.field public final a:LpB0;

.field public final b:B

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/nio/ByteBuffer;

.field public e:I

.field public f:I

.field public final g:Lcm0;

.field public final h:LXl0;

.field public final i:Lak;

.field public j:I


# direct methods
.method public constructor <init>(LpB0;B)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUl0;->a:LpB0;

    iput-byte p2, p0, LUl0;->b:B

    const/16 p1, 0x1f

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LUl0;->c:Ljava/nio/ByteBuffer;

    const/16 p1, 0xd

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LUl0;->d:Ljava/nio/ByteBuffer;

    new-instance p1, Lcm0;

    sget-object v2, LYj$a;->e:LYj$a;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v4, 0xa

    move-object v0, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, LYj;-><init>(ILYj$a;BBZ)V

    iput-object p1, p0, LUl0;->g:Lcm0;

    new-instance p1, LXl0;

    sget-object v8, LYj$a;->d:LYj$a;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xa

    move-object v6, p1

    move v9, p2

    invoke-direct/range {v6 .. v11}, LYj;-><init>(ILYj$a;BBZ)V

    iput-object p1, p0, LUl0;->h:LXl0;

    new-instance p1, Lak;

    invoke-direct {p1}, Lak;-><init>()V

    iput-object p1, p0, LUl0;->i:Lak;

    const/4 p1, 0x1

    iput p1, p0, LUl0;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const-string v0, "Reinitializing device"

    const-string v1, "Ul0"

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ge v3, v4, :cond_2

    :try_start_0
    invoke-virtual {p0}, LUl0;->e()V
    :try_end_0
    .catch Lme/jahnen/libaums/core/driver/scsi/commands/sense/InitRequired; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const-wide/16 v4, 0x64

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "MAX_RECOVERY_ATTEMPTS Exceeded while trying to init communication with USB device, please reattach device and try again"

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, LUl0;->e:I

    return v0
.end method

.method public final c()V
    .locals 8

    const-string v0, "Ul0"

    const-string v1, "sending bulk only mass storage request"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x2

    new-array v6, v1, [B

    iget-object v1, p0, LUl0;->a:LpB0;

    invoke-interface {v1}, LpB0;->Y()Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v5

    const/16 v3, 0x21

    const/16 v4, 0xff

    const/4 v7, 0x0

    move-object v2, v1

    invoke-interface/range {v2 .. v7}, LpB0;->h(III[BI)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const-string v2, "Trying to clear halt on both endpoints"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v1}, LpB0;->D()Landroid/hardware/usb/UsbEndpoint;

    move-result-object v0

    invoke-interface {v1, v0}, LpB0;->M(Landroid/hardware/usb/UsbEndpoint;)V

    invoke-interface {v1}, LpB0;->B()Landroid/hardware/usb/UsbEndpoint;

    move-result-object v0

    invoke-interface {v1, v0}, LpB0;->M(Landroid/hardware/usb/UsbEndpoint;)V

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bulk only mass storage reset failed!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CommandStatus wrapper illegal status "

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, LUl0;->c()V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "phase error, please reattach device and try again"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, LUl0;->f()V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestSense exception"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Ul0"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public final e()V
    .locals 11

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LVl0;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v2, v2

    int-to-byte v2, v2

    iget-byte v3, p0, LUl0;->b:B

    invoke-direct {v1, v2, v3}, LVl0;-><init>(BB)V

    invoke-virtual {p0, v1, v0}, LUl0;->g(LYj;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    new-instance v2, LWl0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v3, v1, -0x20

    int-to-byte v3, v3

    iput-byte v3, v2, LWl0;->a:B

    and-int/lit8 v1, v1, 0x1f

    int-to-byte v1, v1

    iput-byte v1, v2, LWl0;->b:B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/16 v3, 0x80

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v2, LWl0;->c:Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    iput-byte v1, v2, LWl0;->d:B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit8 v1, v1, 0x7

    int-to-byte v1, v1

    iput-byte v1, v2, LWl0;->e:B

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "inquiry response: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Ul0"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-byte v1, v2, LWl0;->a:B

    if-nez v1, :cond_1

    iget-byte v1, v2, LWl0;->b:B

    if-nez v1, :cond_1

    new-instance v1, Lbm0;

    sget-object v7, LYj$a;->k:LYj$a;

    const/4 v10, 0x0

    const/4 v6, 0x0

    iget-byte v8, p0, LUl0;->b:B

    const/4 v9, 0x6

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LYj;-><init>(ILYj$a;BBZ)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, LUl0;->g(LYj;Ljava/nio/ByteBuffer;)V

    new-instance v1, LYl0;

    sget-object v6, LYj$a;->d:LYj$a;

    const/4 v9, 0x0

    const/16 v5, 0x8

    iget-byte v7, p0, LUl0;->b:B

    const/16 v8, 0xa

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, LYj;-><init>(ILYj$a;BBZ)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, v1, v0}, LUl0;->g(LYj;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, LUl0;->e:I

    iput v1, p0, LUl0;->f:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Block size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LUl0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Last block address: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LUl0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unsupported PeripheralQualifier or PeripheralDeviceType"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()V
    .locals 6

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, LZl0;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    array-length v3, v3

    int-to-byte v3, v3

    iget-byte v4, p0, LUl0;->b:B

    invoke-direct {v2, v3, v4}, LZl0;-><init>(BB)V

    invoke-virtual {p0, v2, v1}, LUl0;->h(LYj;Ljava/nio/ByteBuffer;)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CommandStatus wrapper illegal status "

    invoke-static {v2, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, LUl0;->c()V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "phase error, please reattach device and try again"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "requesting sense failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v2, Lam0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    iput-byte v4, v2, Lam0;->a:B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    iput-byte v4, v2, Lam0;->b:B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    iput-byte v1, v2, Lam0;->c:B

    iget-byte v4, v2, Lam0;->a:B

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    iput-byte v4, v2, Lam0;->a:B

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Sense exception: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v3, v2, Lam0;->a:B

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/Miscompare;

    const-string v1, "Miscompare"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_2
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/VolumeOverflow;

    const-string v1, "Volume overflow"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_3
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/Aborted;

    const-string v1, "Command aborted"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_4
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/CopyAborted;

    const-string v1, "Copy aborted"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_5
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/BlankCheck;

    const-string v1, "Blank medium check failed"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_6
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/DataProtect;

    const-string v1, "Medium is read/write protected"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_7
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/UnitAttention;

    const-string v1, "Unit attention"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_8
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/IllegalCommand;

    const-string v1, "Illegal command"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_9
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/HardwareError;

    const-string v1, "Hardware error"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-byte v0, v2, Lam0;->b:B

    const/16 v1, 0xc

    if-eq v0, v1, :cond_5

    const/16 v1, 0x11

    if-eq v0, v1, :cond_4

    const/16 v1, 0x31

    if-eq v0, v1, :cond_3

    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/MediumError;

    const-string v1, "Error in the storage medium"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/MediumError;

    const-string v1, "Storage medium corrupted"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/MediumError;

    const-string v1, "Read error"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/MediumError;

    const-string v1, "Write error"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-byte v4, v2, Lam0;->b:B

    const/4 v5, 0x4

    if-ne v4, v5, :cond_d

    if-eq v1, v3, :cond_c

    const/4 v3, 0x7

    if-eq v1, v3, :cond_b

    const/16 v3, 0x9

    if-eq v1, v3, :cond_a

    if-eq v1, v0, :cond_9

    const/16 v0, 0x22

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    if-eq v1, v5, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain;

    invoke-direct {v0, v2}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain;-><init>(Lam0;)V

    throw v0

    :cond_7
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/ManualIntervention;

    const-string v1, "Manual intervention required"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/RestartRequired;

    const-string v1, "Device must be power cycled"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReady;

    const-string v1, "Not ready; logical unit offline"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain;

    invoke-direct {v0, v2}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain;-><init>(Lam0;)V

    throw v0

    :cond_b
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain;

    invoke-direct {v0, v2}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain;-><init>(Lam0;)V

    throw v0

    :cond_c
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain;

    invoke-direct {v0, v2}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain;-><init>(Lam0;)V

    throw v0

    :cond_d
    const/16 v0, 0x3a

    if-eq v4, v0, :cond_e

    :goto_0
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReady;

    const-string v1, "Not ready"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lme/jahnen/libaums/core/driver/scsi/commands/sense/MediaNotInserted;

    const-string v1, "Storage media not inserted"

    invoke-direct {v0, v2, v1}, Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException;-><init>(Lam0;Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(LYj;Ljava/nio/ByteBuffer;)V
    .locals 5

    const-string v0, "Ul0"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_7

    :try_start_0
    invoke-virtual {p0, p1, p2}, LUl0;->h(LYj;Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-virtual {p0, v3}, LUl0;->d(I)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p1, LYj;->b:LYj$a;

    sget-object v4, LYj$a;->k:LYj$a;
    :try_end_0
    .catch Lme/jahnen/libaums/core/driver/scsi/commands/sense/SenseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lme/jahnen/libaums/core/usb/PipeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v3, v4, :cond_5

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_4

    :cond_0
    :goto_1
    return-void

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "IOException"

    :cond_1
    const-string v4, ", retrying..."

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "PipeException"

    :cond_2
    const-string v4, ", try bulk storage reset and retry"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LUl0;->c()V

    goto :goto_5

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "SenseException"

    :cond_3
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v3, v1, Lme/jahnen/libaums/core/driver/scsi/commands/sense/InitRequired;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LUl0;->a()V

    goto :goto_5

    :cond_4
    instance-of v3, v1, Lme/jahnen/libaums/core/driver/scsi/commands/sense/NotReadyTryAgain;

    if-eqz v3, :cond_6

    :cond_5
    :goto_5
    const-wide/16 v3, 0x64

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    throw v1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MAX_RECOVERY_ATTEMPTS Exceeded while trying to transfer command to device, please reattach device and try again"

    invoke-direct {p1, p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h(LYj;Ljava/nio/ByteBuffer;)I
    .locals 5

    iget-object v0, p0, LUl0;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    iget v3, p0, LUl0;->j:I

    iput v3, p1, LYj;->f:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LUl0;->j:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, LYj;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v3, p0, LUl0;->a:LpB0;

    invoke-interface {v3, v0}, LpB0;->b0(Ljava/nio/ByteBuffer;)I

    move-result v0

    array-length v1, v1

    if-ne v0, v1, :cond_9

    iget v0, p1, LYj;->a:I

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    if-lez v0, :cond_5

    sget-object v1, LYj$a;->d:LYj$a;

    iget-object v4, p1, LYj;->b:LYj$a;

    if-ne v4, v1, :cond_3

    :cond_0
    invoke-interface {v3, p2}, LpB0;->t(Ljava/nio/ByteBuffer;)I

    move-result v1

    add-int/2addr v2, v1

    iget-boolean v1, p1, LYj;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1, p2}, LYj;->a(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_1
    if-lt v2, v0, :cond_0

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected command size ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") on response to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-interface {v3, p2}, LpB0;->b0(Ljava/nio/ByteBuffer;)I

    move-result v1

    add-int/2addr v2, v1

    if-lt v2, v0, :cond_3

    if-ne v2, v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not write all bytes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    :goto_0
    iget-object p2, p0, LUl0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-interface {v3, p2}, LpB0;->t(Ljava/nio/ByteBuffer;)I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, LUl0;->i:Lak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, v0, Lak;->b:I

    const v2, 0x53425355

    if-eq v1, v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected dCSWSignature "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lak;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ak"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, v0, Lak;->c:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    iget v0, v0, Lak;->c:I

    iget p1, p1, LYj;->f:I

    if-ne v0, p1, :cond_7

    return p2

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "wrong csw tag!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected command size while expecting csw"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Writing all bytes on command "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " failed!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final declared-synchronized read(JLjava/nio/ByteBuffer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, LUl0;->e:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LUl0;->h:LXl0;

    long-to-int p2, p1

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    iget v1, p0, LUl0;->e:I

    iput p1, v0, LYj;->a:I

    iput p2, v0, LXl0;->h:I

    iput p1, v0, LXl0;->i:I

    iput v1, v0, LXl0;->j:I

    div-int p2, p1, v1

    int-to-short p2, p2

    rem-int/2addr p1, v1

    if-nez p1, :cond_0

    iput-short p2, v0, LXl0;->k:S

    iget-object p1, p0, LUl0;->h:LXl0;

    invoke-virtual {p0, p1, p3}, LUl0;->g(LYj;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "transfer bytes is not a multiple of block size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "buffer.remaining() must be multiple of blockSize!"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized write(JLjava/nio/ByteBuffer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, LUl0;->e:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LUl0;->g:Lcm0;

    long-to-int p2, p1

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    iget v1, p0, LUl0;->e:I

    iput p1, v0, LYj;->a:I

    iput p2, v0, Lcm0;->h:I

    iput p1, v0, Lcm0;->i:I

    iput v1, v0, Lcm0;->j:I

    div-int p2, p1, v1

    int-to-short p2, p2

    rem-int/2addr p1, v1

    if-nez p1, :cond_0

    iput-short p2, v0, Lcm0;->k:S

    iget-object p1, p0, LUl0;->g:Lcm0;

    invoke-virtual {p0, p1, p3}, LUl0;->g(LYj;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "transfer bytes is not a multiple of block size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "buffer.remaining() must be multiple of blockSize!"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
