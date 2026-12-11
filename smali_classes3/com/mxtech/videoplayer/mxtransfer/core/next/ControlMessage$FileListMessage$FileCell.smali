.class public Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileCell"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private filePath:Ljava/lang/String;

.field private folderPath:Ljava/lang/String;

.field private hash:Ljava/lang/String;

.field private iconUrl:Ljava/lang/String;

.field private id:I

.field private name:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private size:J

.field private suffix:Ljava/lang/String;

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->name:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->hash:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->type:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->size:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->suffix:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->id:I

    return-void
.end method

.method public static synthetic access$1000(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->suffix:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->folderPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)I
    .locals 0

    iget p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->type:I

    return p0
.end method

.method public static synthetic access$600(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)J
    .locals 2

    iget-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->size:J

    return-wide v0
.end method

.method public static synthetic access$700(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)I
    .locals 0

    iget p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->id:I

    return p0
.end method

.method public static synthetic access$800(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->hash:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getFolderPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->folderPath:Ljava/lang/String;

    return-object v0
.end method

.method public getHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->size:J

    return-wide v0
.end method

.method public getSuffix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->suffix:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->type:I

    return v0
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setFolderPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->folderPath:Ljava/lang/String;

    return-void
.end method

.method public setHash(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->hash:Ljava/lang/String;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->size:J

    return-void
.end method

.method public setSuffix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->suffix:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->type:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->hash:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->size:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->suffix:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
