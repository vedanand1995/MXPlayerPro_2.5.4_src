.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VerifiedMessage"
.end annotation


# instance fields
.field private message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

.field private messageType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->messageType:I

    return-void
.end method

.method private check([B[B)Z
    .locals 4

    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    aget-byte v1, p1, v0

    aget-byte v3, p2, v0

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private generateKey([B)[B
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    array-length v2, p1

    const/4 v3, 0x0

    if-le v2, v0, :cond_0

    invoke-static {p1, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    int-to-byte v4, v2

    aput-byte v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p1

    invoke-static {p1, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    return-object v1
.end method


# virtual methods
.method public getMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    return-object v0
.end method

.method public getMessageType()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->messageType:I

    return v0
.end method

.method public initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V
    .locals 5

    invoke-interface {p2}, LOd;->readShort()S

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->messageType:I

    invoke-interface {p2}, LOd;->readInt()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p2, v0, v1}, LOd;->U(J)[B

    move-result-object v0

    invoke-interface {p2}, LOd;->readInt()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p2, v1, v2}, LOd;->U(J)[B

    move-result-object p2

    invoke-direct {p0, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->generateKey([B)[B

    move-result-object v1

    :try_start_0
    const-string v2, "HmacSHA1"

    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->check([B[B)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_0

    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p2}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object p2

    new-instance v0, LCh0;

    invoke-direct {v0, p2}, LCh0;-><init>(Lsr0;)V

    invoke-static {p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->from(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "message broken."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public setMessage(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    return-void
.end method

.method public setMessageType(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->messageType:I

    return-void
.end method

.method public type()I
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->VERIFIED:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->messageType:I

    invoke-interface {p2, v0}, LNd;->m(I)LNd;

    new-instance v0, La90;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, La90;-><init>(I)V

    invoke-static {v0}, LBl;->F(Ljava/io/OutputStream;)LT90;

    move-result-object v1

    new-instance v2, LBh0;

    invoke-direct {v2, v1}, LBh0;-><init>(LNq0;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    invoke-virtual {v1, p1, v2, p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->write(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, LBh0;->flush()V

    invoke-virtual {v2}, LBh0;->close()V

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, La90;->d:[B

    iget v1, v0, La90;->e:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    array-length v0, p1

    invoke-interface {p2, v0}, LNd;->o(I)LNd;

    if-eqz p3, :cond_0

    invoke-interface {p2}, LNd;->flush()V

    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, LNd;->V([B)LNd;

    :goto_0
    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->generateKey([B)[B

    move-result-object p3

    :try_start_1
    const-string v0, "HmacSHA1"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p3, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    array-length p3, p1

    invoke-interface {p2, p3}, LNd;->o(I)LNd;

    invoke-interface {p2, p1}, LNd;->V([B)LNd;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
