.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PongMessage"
.end annotation


# instance fields
.field private message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

.field private receivedType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->receivedType:I

    return-void
.end method


# virtual methods
.method public getMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    return-object v0
.end method

.method public getReceivedType()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->receivedType:I

    return v0
.end method

.method public initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V
    .locals 1

    invoke-interface {p2}, LOd;->readShort()S

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->receivedType:I

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->from(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    return-void
.end method

.method public setMessage(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    return-void
.end method

.method public setReceivedType(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->receivedType:I

    return-void
.end method

.method public type()I
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->PONG:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->receivedType:I

    invoke-interface {p2, v0}, LNd;->m(I)LNd;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->message:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->write(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    return-void
.end method
