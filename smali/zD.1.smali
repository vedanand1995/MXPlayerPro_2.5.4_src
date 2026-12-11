.class public LzD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Externalizable;


# instance fields
.field public d:Lcom/m/x/player/pandora/common/fromstack/FromStack;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 4

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x3

    return-void

    :cond_0
    new-array v1, v0, [B

    invoke-interface {p1, v1}, Ljava/io/ObjectInput;->read([B)I

    const/4 v3, 0x6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/m/x/player/pandora/common/fromstack/FromStack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v3, 0x3

    iput-object v0, p0, LzD;->d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 4

    iget-object v0, p0, LzD;->d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v1, 0x0

    move v3, v1

    if-nez v0, :cond_0

    const/4 v3, 0x5

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/io/ObjectOutput;->flush()V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v3, 0x5

    iget-object v2, p0, LzD;->d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-virtual {v2, v0, v1}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v3, 0x1

    array-length v2, v1

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    invoke-interface {p1, v1}, Ljava/io/ObjectOutput;->write([B)V

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/io/ObjectOutput;->flush()V

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void
.end method
