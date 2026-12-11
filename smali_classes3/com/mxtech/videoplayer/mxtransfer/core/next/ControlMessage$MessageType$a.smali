.class public final enum Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$a;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# virtual methods
.method public final createMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 1

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;-><init>()V

    return-object v0
.end method
