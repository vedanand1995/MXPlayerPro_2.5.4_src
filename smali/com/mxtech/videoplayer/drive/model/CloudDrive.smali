.class public final Lcom/mxtech/videoplayer/drive/model/CloudDrive;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mxtech/videoplayer/drive/model/CloudDrive;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final p:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    iput-object p2, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->n:Ljava/lang/String;

    iput-wide p5, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->p:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move v1, p4

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/mxtech/videoplayer/drive/model/CloudDrive;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 v3, 0x1

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v3, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    if-nez v0, :cond_2

    const/4 v3, 0x6

    return v1

    :cond_2
    const/4 v3, 0x6

    check-cast p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v3, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v3, 0x1

    iget v2, p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v3, 0x6

    if-eq v0, v2, :cond_3

    const/4 v3, 0x0

    return v1

    :cond_3
    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v0, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v2, 0x7

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, v0

    const/4 v2, 0x5

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "o(siyuevrCpedlD="

    const-string v1, "CloudDrive(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "i,=m d"

    const-string v1, ", uid="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "a, =one"

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, "x e=tb"

    const-string v1, ", ext="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->n:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-wide v1, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->p:J

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->n:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->p:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
