.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HelloMessage"
.end annotation


# instance fields
.field private type:I

.field private uuid:Ljava/lang/String;

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;)I
    .locals 0

    iget p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->version:I

    return p0
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->type:I

    return v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->version:I

    return v0
.end method

.method public initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V
    .locals 2

    invoke-interface {p2}, LOd;->readShort()S

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->type:I

    invoke-interface {p2}, LOd;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->version:I

    invoke-interface {p2}, LOd;->readShort()S

    move-result p1

    int-to-long v0, p1

    invoke-interface {p2, v0, v1}, LOd;->U(J)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->uuid:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->type:I

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->uuid:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->version:I

    return-void
.end method

.method public type()I
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HELLO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 0

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->type:I

    invoke-interface {p2, p1}, LNd;->m(I)LNd;

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->version:I

    invoke-interface {p2, p1}, LNd;->o(I)LNd;

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->uuid:Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p3, p1

    invoke-interface {p2, p3}, LNd;->m(I)LNd;

    invoke-interface {p2, p1}, LNd;->V([B)LNd;

    return-void
.end method
