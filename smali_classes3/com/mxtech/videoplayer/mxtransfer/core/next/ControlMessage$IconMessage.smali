.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconMessage"
.end annotation


# instance fields
.field private fileId:I

.field private icon:[B

.field private iconType:B

.field private sessionId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public getFileId()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->fileId:I

    return v0
.end method

.method public getIcon()[B
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    return-object v0
.end method

.method public getIconType()B
    .locals 1

    iget-byte v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->iconType:B

    return v0
.end method

.method public getSessionId()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->sessionId:I

    return v0
.end method

.method public initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V
    .locals 2

    invoke-interface {p2}, LOd;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->iconType:B

    invoke-interface {p2}, LOd;->readInt()I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->fileId:I

    invoke-interface {p2}, LOd;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v0, v0

    invoke-interface {p2, v0, v1}, LOd;->U(J)[B

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    :goto_0
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result p1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_1

    invoke-interface {p2}, LOd;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->sessionId:I

    :cond_1
    return-void
.end method

.method public setFileId(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->fileId:I

    return-void
.end method

.method public setIcon([B)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    return-void
.end method

.method public setIconType(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->iconType:B

    return-void
.end method

.method public setSessionId(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->sessionId:I

    return-void
.end method

.method public type()I
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 1

    iget-byte p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->iconType:B

    invoke-interface {p2, p3}, LNd;->s(I)LNd;

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->fileId:I

    invoke-interface {p2, p3}, LNd;->o(I)LNd;

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    if-eqz p3, :cond_0

    array-length v0, p3

    if-lez v0, :cond_0

    array-length p3, p3

    invoke-interface {p2, p3}, LNd;->o(I)LNd;

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->icon:[B

    invoke-interface {p2, p3}, LNd;->V([B)LNd;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-interface {p2, p3}, LNd;->o(I)LNd;

    :goto_0
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result p1

    const/16 p3, 0x8

    if-lt p1, p3, :cond_1

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->sessionId:I

    invoke-interface {p2, p1}, LNd;->o(I)LNd;

    :cond_1
    return-void
.end method
