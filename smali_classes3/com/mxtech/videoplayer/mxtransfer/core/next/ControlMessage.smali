.class public abstract Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelAllMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HeartHeatMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;,
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;
    }
.end annotation


# static fields
.field public static final CHARSET:Ljava/nio/charset/Charset;

.field public static final EMPTY_STRING:Ljava/lang/String; = ""

.field private static final TAG:Ljava/lang/String; = "ControlMessage"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "utf-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->CHARSET:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->gson()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$1300(LOd;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->readString(LOd;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200()Ljava/nio/charset/Charset;
    .locals 1

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->charset()Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$400(Ljava/lang/String;LNd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->writeString(Ljava/lang/String;LNd;)V

    return-void
.end method

.method private static charset()Ljava/nio/charset/Charset;
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->CHARSET:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static from(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 2

    invoke-static {p1}, LAA;->a(LOd;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1}, LOd;->readShort()S

    move-result v0

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->values()[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->createMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V

    instance-of p0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;

    if-eqz p0, :cond_0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->getMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static fromVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 2

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->access$000(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;)I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->from(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, LAA;->a(LOd;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {p1}, LOd;->readShort()S

    move-result v0

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->values()[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->createMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V

    instance-of p0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;->getMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "message should be wrapped."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static gson()Lcom/google/gson/Gson;
    .locals 1

    new-instance v0, LFG;

    invoke-direct {v0}, LFG;-><init>()V

    invoke-virtual {v0}, LFG;->a()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method private static readString(LOd;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, LOd;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/String;

    int-to-long v2, v0

    invoke-interface {p0, v2, v3}, LOd;->U(J)[B

    move-result-object p0

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->CHARSET:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method private static writeString(Ljava/lang/String;LNd;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LNd;->o(I)LNd;

    return-void

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->charset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    invoke-interface {p1, v0}, LNd;->o(I)LNd;

    array-length v0, p0

    if-lez v0, :cond_1

    invoke-interface {p1, p0}, LNd;->V([B)LNd;

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V
.end method

.method public abstract type()I
.end method

.method public write(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 1

    invoke-static {p2}, LAA;->b(LNd;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v0

    invoke-interface {p2, v0}, LNd;->m(I)LNd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    invoke-interface {p2}, LNd;->flush()V

    return-void
.end method

.method public writeMayVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 2

    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->access$000(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;)I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->write(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    return-void

    :cond_0
    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$VerifiedMessage;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->write(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    return-void
.end method

.method public abstract writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
.end method
