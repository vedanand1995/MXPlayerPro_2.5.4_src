.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserInfoMessage"
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->name:Ljava/lang/String;

    return-object v0
.end method

.method public initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V
    .locals 2

    invoke-interface {p2}, LOd;->readInt()I

    move-result p1

    int-to-long v0, p1

    invoke-interface {p2, v0, v1}, LOd;->U(J)[B

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "name"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->name:Ljava/lang/String;

    const-string p1, "id"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;->id:Ljava/lang/String;

    return-void
.end method

.method public type()I
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 0

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$100()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p3, p1

    invoke-interface {p2, p3}, LNd;->o(I)LNd;

    invoke-interface {p2, p1}, LNd;->V([B)LNd;

    return-void
.end method
