.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelAllMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CancelAllMessage"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V
    .locals 0

    return-void
.end method

.method public type()I
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 0

    return-void
.end method
