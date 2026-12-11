.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultipleCancelMessage"
.end annotation


# instance fields
.field idList:[I

.field sessionId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public getIdList()[I
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->idList:[I

    return-object v0
.end method

.method public getSessionId()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->sessionId:I

    return v0
.end method

.method public initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V
    .locals 4

    invoke-interface {p2}, LOd;->readInt()I

    move-result v0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->idList:[I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->idList:[I

    invoke-interface {p2}, LOd;->readInt()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result p1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_1

    invoke-interface {p2}, LOd;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->sessionId:I

    :cond_1
    return-void
.end method

.method public setIdList([I)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->idList:[I

    return-void
.end method

.method public setSessionId(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->sessionId:I

    return-void
.end method

.method public type()I
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->MULTIPLE_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 3

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->idList:[I

    array-length p3, p3

    invoke-interface {p2, p3}, LNd;->o(I)LNd;

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->idList:[I

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p3, v1

    invoke-interface {p2, v2}, LNd;->o(I)LNd;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result p1

    const/16 p3, 0x8

    if-lt p1, p3, :cond_1

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->sessionId:I

    invoke-interface {p2, p1}, LNd;->o(I)LNd;

    :cond_1
    return-void
.end method
