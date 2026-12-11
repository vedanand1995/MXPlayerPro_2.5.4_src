.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;
.super Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileListMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;
    }
.end annotation


# instance fields
.field private fileCellList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;",
            ">;"
        }
    .end annotation
.end field

.field private receiverApkCount:I

.field private receiverAudioCount:I

.field private receiverFileCount:I

.field private receiverFileInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/E;",
            ">;"
        }
    .end annotation
.end field

.field private receiverImageCount:I

.field private receiverVideoCount:I

.field private sessionId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    return-void
.end method

.method private static iconToString(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public getFileCellList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    return-object v0
.end method

.method public getReceiverApkCount()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverApkCount:I

    return v0
.end method

.method public getReceiverAudioCount()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverAudioCount:I

    return v0
.end method

.method public getReceiverFileCount()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverFileCount:I

    return v0
.end method

.method public getReceiverFileInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/E;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverFileInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getReceiverImageCount()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverImageCount:I

    return v0
.end method

.method public getReceiverVideoCount()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverVideoCount:I

    return v0
.end method

.method public getSessionId()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->sessionId:I

    return v0
.end method

.method public initFrom(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)V
    .locals 10

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v0, v1, :cond_5

    invoke-interface {p2}, LOd;->readShort()S

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverFileInfoList:Ljava/util/List;

    :goto_0
    if-ge v5, p1, :cond_c

    invoke-interface {p2}, LOd;->readInt()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p2, v0, v1}, LOd;->U(J)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v1, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$100()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;

    invoke-virtual {v0, v1, v7}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-direct {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;-><init>()V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LS;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getHash()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LS;->t:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getType()I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getSize()J

    move-result-wide v7

    iput-wide v7, v1, LS;->k:J

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getSuffix()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LS;->x:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getId()I

    move-result v7

    iput v7, v1, LS;->d:I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getType()I

    move-result v7

    iput v7, v1, LS;->y:I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LS;->z:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getFolderPath()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getFilePath()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->C:Ljava/lang/String;

    iget-object v7, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverFileInfoList:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v1, LS;->y:I

    if-ne v4, v0, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverVideoCount:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverVideoCount:I

    goto :goto_1

    :cond_0
    if-ne v3, v0, :cond_1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverAudioCount:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverAudioCount:I

    goto :goto_1

    :cond_1
    if-ne v2, v0, :cond_2

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverImageCount:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverImageCount:I

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverFileCount:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverFileCount:I

    goto :goto_1

    :cond_3
    if-ne v6, v0, :cond_4

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverApkCount:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverApkCount:I

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result p1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_6

    invoke-interface {p2}, LOd;->readInt()I

    move-result p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->setSessionId(I)V

    invoke-interface {p2}, LOd;->readInt()I

    move-result v0

    invoke-interface {p2}, LOd;->readInt()I

    move-result v1

    int-to-long v7, v1

    invoke-interface {p2, v7, v8}, LOd;->U(J)[B

    move-result-object p2

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object p2

    new-instance v1, LCh0;

    invoke-direct {v1, p2}, LCh0;-><init>(Lsr0;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverFileInfoList:Ljava/util/List;

    :goto_3
    if-ge v5, v0, :cond_c

    new-instance p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-direct {p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;-><init>()V

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$1300(LOd;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p2, LS;->p:Ljava/lang/String;

    invoke-virtual {v1}, LCh0;->readInt()I

    move-result v7

    iput v7, p2, LS;->y:I

    invoke-virtual {v1}, LCh0;->n()J

    move-result-wide v8

    iput-wide v8, p2, LS;->k:J

    invoke-virtual {v1}, LCh0;->readInt()I

    move-result v8

    iput v8, p2, LS;->d:I

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$1300(LOd;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->C:Ljava/lang/String;

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$1300(LOd;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p2, LS;->t:Ljava/lang/String;

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$1300(LOd;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p2, LS;->x:Ljava/lang/String;

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$1300(LOd;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p2, LS;->z:Ljava/lang/String;

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$1300(LOd;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    iput p1, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->J:I

    iget-object v8, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverFileInfoList:Ljava/util/List;

    invoke-interface {v8, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v4, v7, :cond_7

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverVideoCount:I

    add-int/2addr p2, v6

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverVideoCount:I

    goto :goto_4

    :cond_7
    if-ne v3, v7, :cond_8

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverAudioCount:I

    add-int/2addr p2, v6

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverAudioCount:I

    goto :goto_4

    :cond_8
    if-ne v2, v7, :cond_9

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverImageCount:I

    add-int/2addr p2, v6

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverImageCount:I

    goto :goto_4

    :cond_9
    if-nez v7, :cond_a

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverFileCount:I

    add-int/2addr p2, v6

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverFileCount:I

    goto :goto_4

    :cond_a
    if-ne v6, v7, :cond_b

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverApkCount:I

    add-int/2addr p2, v6

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->receiverApkCount:I

    :cond_b
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    return-void
.end method

.method public setFileCellList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    return-void
.end method

.method public setSessionId(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->sessionId:I

    return-void
.end method

.method public type()I
    .locals 1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FILE_LIST:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public writeTo(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    .locals 4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result p3

    const/4 v0, 0x6

    if-ge p3, v0, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p2, p1}, LNd;->m(I)LNd;

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$100()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$200()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    array-length v0, p3

    invoke-interface {p2, v0}, LNd;->o(I)LNd;

    invoke-interface {p2, p3}, LNd;->V([B)LNd;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result p1

    const/16 p3, 0x8

    if-lt p1, p3, :cond_1

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->sessionId:I

    invoke-interface {p2, p1}, LNd;->o(I)LNd;

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p2, p1}, LNd;->o(I)LNd;

    new-instance p1, La90;

    const/16 p3, 0x7d00

    invoke-direct {p1, p3}, La90;-><init>(I)V

    new-instance p3, Ljava/util/zip/GZIPOutputStream;

    const/16 v0, 0x3e80

    invoke-direct {p3, p1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-static {p3}, LBl;->F(Ljava/io/OutputStream;)LT90;

    move-result-object p3

    new-instance v0, LBh0;

    invoke-direct {v0, p3}, LBh0;-><init>(LNq0;)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->fileCellList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->access$300(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$400(Ljava/lang/String;LNd;)V

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->access$500(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)I

    move-result v2

    invoke-virtual {v0, v2}, LBh0;->o(I)LNd;

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->access$600(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LBh0;->b(J)LNd;

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->access$700(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)I

    move-result v2

    invoke-virtual {v0, v2}, LBh0;->o(I)LNd;

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->access$800(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$400(Ljava/lang/String;LNd;)V

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->access$900(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$400(Ljava/lang/String;LNd;)V

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->access$1000(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$400(Ljava/lang/String;LNd;)V

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->access$1100(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$400(Ljava/lang/String;LNd;)V

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->access$1200(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->access$400(Ljava/lang/String;LNd;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LBh0;->flush()V

    invoke-virtual {v0}, LBh0;->close()V

    monitor-enter p1

    :try_start_0
    iget p3, p1, La90;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p1, La90;->d:[B

    invoke-interface {p2, p3}, LNd;->o(I)LNd;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3}, LNd;->K([BII)LNd;

    :cond_3
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
