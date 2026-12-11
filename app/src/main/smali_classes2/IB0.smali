.class public final LIB0;
.super LJB0;

# interfaces
.implements Ler0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIB0$a;
    }
.end annotation


# static fields
.field public static final t:LgU;


# instance fields
.field public final n:Landroid/hardware/usb/UsbDeviceConnection;

.field public final p:Landroid/hardware/usb/UsbEndpoint;

.field public final q:Landroid/hardware/usb/UsbEndpoint;

.field public r:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LIB0;

    invoke-static {v0}, LjU;->b(Ljava/lang/Class;)LgU;

    move-result-object v0

    sput-object v0, LIB0;->t:LgU;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LJB0;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;)V

    const/4 p2, 0x0

    iput-byte p2, p0, LIB0;->r:B

    iput-object p1, p0, LIB0;->n:Landroid/hardware/usb/UsbDeviceConnection;

    iput-object p3, p0, LIB0;->q:Landroid/hardware/usb/UsbEndpoint;

    iput-object p4, p0, LIB0;->p:Landroid/hardware/usb/UsbEndpoint;

    const/16 p1, 0x62

    new-array p2, p2, [B

    invoke-virtual {p0, p1, p2}, LIB0;->a(B[B)[B

    return-void
.end method


# virtual methods
.method public final G([B)[B
    .locals 1

    const/16 v0, 0x6f

    invoke-virtual {p0, v0, p1}, LIB0;->a(B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final a(B[B)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v3, 0x0

    array-length v4, v1

    iget-byte v5, v0, LIB0;->r:B

    const/4 v6, 0x1

    add-int/lit8 v7, v5, 0x1

    int-to-byte v7, v7

    iput-byte v7, v0, LIB0;->r:B

    array-length v7, v1

    const/16 v8, 0xa

    add-int/2addr v7, v8

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    move/from16 v10, p1

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, LIB0$a;->g:[B

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    array-length v7, v1

    const/4 v15, 0x5

    sget-object v14, LIB0;->t:LgU;

    if-lt v4, v7, :cond_1

    iget-object v7, v0, LIB0;->p:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    move-result v7

    if-ne v5, v7, :cond_0

    goto :goto_1

    :cond_0
    move-object v7, v14

    goto :goto_2

    :cond_1
    :goto_1
    array-length v5, v1

    sub-int v13, v5, v4

    iget-object v9, v0, LIB0;->n:Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v10, v0, LIB0;->p:Landroid/hardware/usb/UsbEndpoint;

    const/16 v5, 0x3e8

    move-object v11, v1

    move v12, v4

    move-object v7, v14

    move v14, v5

    invoke-virtual/range {v9 .. v14}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    move-result v5

    if-lez v5, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v4, v5}, LRd;->c([BII)Ljava/lang/String;

    move-result-object v10

    const-string v11, "{} bytes sent over ccid: {}"

    invoke-static {v15, v7, v11, v9, v10}, LJG;->q(ILgU;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_11

    :goto_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v4, v0, LIB0;->q:Landroid/hardware/usb/UsbEndpoint;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    move-result v5

    new-array v9, v5, [B

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    iget-object v13, v0, LIB0;->n:Landroid/hardware/usb/UsbDeviceConnection;

    const/16 v14, 0x3e8

    invoke-virtual {v13, v4, v9, v5, v14}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v13

    if-lez v13, :cond_c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v3, v13}, LRd;->c([BII)Ljava/lang/String;

    move-result-object v6

    const-string v2, "{} bytes received: {}"

    invoke-static {v15, v7, v2, v14, v6}, LJG;->q(ILgU;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_3

    invoke-virtual {v1, v9, v3, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v6, 0x1

    const/16 v14, -0x80

    goto/16 :goto_7

    :cond_3
    new-instance v2, LIB0$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-le v5, v8, :cond_4

    invoke-static {v9, v3, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    iput-byte v10, v2, LIB0$a;->a:B

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    iput v10, v2, LIB0$a;->b:I

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    iput-byte v10, v2, LIB0$a;->c:B

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    iput-byte v10, v2, LIB0$a;->d:B

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    iput-byte v10, v2, LIB0$a;->e:B

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    iput-byte v10, v2, LIB0$a;->f:B

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    :cond_4
    iget-byte v6, v2, LIB0$a;->e:B

    const/16 v14, -0x80

    and-int/lit8 v10, v6, -0x80

    if-ne v10, v14, :cond_5

    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    iget-byte v10, v0, LIB0;->r:B

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    int-to-byte v10, v10

    iget-byte v15, v2, LIB0$a;->a:B

    if-eq v15, v14, :cond_6

    goto :goto_5

    :cond_6
    iget-byte v15, v2, LIB0$a;->c:B

    if-eqz v15, :cond_7

    goto :goto_5

    :cond_7
    iget-byte v15, v2, LIB0$a;->d:B

    if-eq v15, v10, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_b

    :goto_5
    iget-byte v10, v2, LIB0$a;->f:B

    if-eqz v10, :cond_9

    if-eqz v12, :cond_a

    :cond_9
    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const-string v4, "0x%02X"

    invoke-static {v1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-byte v2, v2, LIB0$a;->f:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v3

    invoke-static {v1, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "Invalid response from card reader bStatus={} and bError={}"

    invoke-static {v2, v7, v3, v5, v1}, LJG;->q(ILgU;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid response from card reader"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    move-object v10, v2

    goto :goto_7

    :cond_b
    const/4 v6, 0x1

    invoke-virtual {v1, v9, v3, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object v10, v2

    const/4 v11, 0x1

    goto :goto_7

    :cond_c
    const/16 v14, -0x80

    if-ltz v13, :cond_10

    :goto_7
    if-lez v13, :cond_d

    if-eq v13, v5, :cond_f

    :cond_d
    if-nez v12, :cond_f

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    if-eqz v10, :cond_e

    array-length v2, v1

    if-lt v2, v8, :cond_e

    array-length v2, v1

    sub-int/2addr v2, v8

    iget v3, v10, LIB0$a;->b:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v1, v8, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    return-object v1

    :cond_e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Response is invalid"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/4 v15, 0x5

    goto/16 :goto_3

    :cond_10
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to read response"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Failed to send "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    sub-int/2addr v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()LZy0;
    .locals 1

    sget-object v0, LZy0;->d:LZy0;

    return-object v0
.end method
