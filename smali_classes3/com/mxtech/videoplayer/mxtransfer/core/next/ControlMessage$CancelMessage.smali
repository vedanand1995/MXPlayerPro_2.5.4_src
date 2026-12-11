.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CancelMessage"
.end annotation


# instance fields
.field private id:I

.field private sessionId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->id:I

    return v0
.end method

.method public getSessionId()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->sessionId:I

    return v0
.end method

.method public initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V
    .locals 1

    invoke-interface {p2}, LOd;->readInt()I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->id:I

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result p1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_0

    invoke-interface {p2}, LOd;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->sessionId:I

    :cond_0
    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->id:I

    return-void
.end method

.method public setSessionId(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->sessionId:I

    return-void
.end method

.method public type()I
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 0

    iget p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->id:I

    invoke-interface {p2, p3}, LNd;->o(I)LNd;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result p1

    const/16 p3, 0x8

    if-lt p1, p3, :cond_0

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->sessionId:I

    invoke-interface {p2, p1}, LNd;->o(I)LNd;

    :cond_0
    return-void
.end method
