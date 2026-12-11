.class public final LJC0;
.super Landroidx/versionedparcelable/VersionedParcel;


# instance fields
.field public final d:Landroid/util/SparseIntArray;

.field public final e:Landroid/os/Parcel;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    new-instance v5, LP6;

    invoke-direct {v5}, LP6;-><init>()V

    new-instance v6, LP6;

    invoke-direct {v6}, LP6;-><init>()V

    new-instance v7, LP6;

    invoke-direct {v7}, LP6;-><init>()V

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LJC0;-><init>(Landroid/os/Parcel;IILjava/lang/String;LP6;LP6;LP6;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;IILjava/lang/String;LP6;LP6;LP6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "II",
            "Ljava/lang/String;",
            "LP6<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;",
            "LP6<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;",
            "LP6<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p5, p6, p7}, Landroidx/versionedparcelable/VersionedParcel;-><init>(LP6;LP6;LP6;)V

    new-instance p5, Landroid/util/SparseIntArray;

    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p5, p0, LJC0;->d:Landroid/util/SparseIntArray;

    const/4 p5, -0x1

    iput p5, p0, LJC0;->i:I

    iput p5, p0, LJC0;->k:I

    iput-object p1, p0, LJC0;->e:Landroid/os/Parcel;

    iput p2, p0, LJC0;->f:I

    iput p3, p0, LJC0;->g:I

    iput p2, p0, LJC0;->j:I

    iput-object p4, p0, LJC0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    return-void
.end method

.method public final C(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method

.method public final D([B)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return-void
.end method

.method public final E(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p1, v0, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    return-void
.end method

.method public final G(F)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v1, 0x3

    return-void
.end method

.method public final H(I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final K(J)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x5

    return-void
.end method

.method public final L(Landroid/os/Parcelable;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v2, 0x7

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final P(Landroid/os/IBinder;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final S()V
    .locals 5

    iget v0, p0, LJC0;->i:I

    if-ltz v0, :cond_0

    const/4 v4, 0x6

    iget-object v1, p0, LJC0;->d:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    iget-object v1, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    const/4 v4, 0x3

    sub-int v3, v2, v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_0
    const/4 v4, 0x6

    return-void
.end method

.method public final a()LJC0;
    .locals 10

    new-instance v8, LJC0;

    const/4 v9, 0x7

    iget-object v1, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v9, 0x1

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    const/4 v9, 0x5

    iget v0, p0, LJC0;->j:I

    iget v3, p0, LJC0;->f:I

    const/4 v9, 0x3

    if-ne v0, v3, :cond_0

    iget v0, p0, LJC0;->g:I

    :cond_0
    move v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x7

    iget-object v4, p0, LJC0;->h:Ljava/lang/String;

    const/4 v9, 0x3

    const-string v5, "  "

    invoke-static {v0, v4, v5}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x3

    iget-object v6, p0, Landroidx/versionedparcelable/VersionedParcel;->b:LP6;

    const/4 v9, 0x1

    iget-object v7, p0, Landroidx/versionedparcelable/VersionedParcel;->c:LP6;

    iget-object v5, p0, Landroidx/versionedparcelable/VersionedParcel;->a:LP6;

    move-object v0, v8

    const/4 v9, 0x6

    invoke-direct/range {v0 .. v7}, LJC0;-><init>(Landroid/os/Parcel;IILjava/lang/String;LP6;LP6;LP6;)V

    return-object v8
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    return v0
.end method

.method public final g()Landroid/os/Bundle;
    .locals 3

    const/4 v2, 0x7

    const-class v0, LJC0;

    const-class v0, LJC0;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final i()[B
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x3

    if-gez v1, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x1

    return-object v0

    :cond_0
    const/4 v2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readByteArray([B)V

    const/4 v2, 0x2

    return-object v1
.end method

.method public final j()Ljava/lang/CharSequence;
    .locals 3

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x5

    return-object v0
.end method

.method public final l(I)Z
    .locals 5

    :goto_0
    iget v0, p0, LJC0;->j:I

    const/4 v4, 0x5

    iget v1, p0, LJC0;->g:I

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v3, 0x1

    if-ge v0, v1, :cond_2

    const/4 v4, 0x2

    iget v0, p0, LJC0;->k:I

    const/4 v4, 0x0

    if-ne v0, p1, :cond_0

    return v3

    :cond_0
    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_1

    return v2

    :cond_1
    const/4 v4, 0x4

    iget v0, p0, LJC0;->j:I

    const/4 v4, 0x3

    iget-object v1, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x6

    iput v1, p0, LJC0;->k:I

    const/4 v4, 0x3

    iget v1, p0, LJC0;->j:I

    const/4 v4, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LJC0;->j:I

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    iget v0, p0, LJC0;->k:I

    const/4 v4, 0x6

    if-ne v0, p1, :cond_3

    const/4 v4, 0x4

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final m()F
    .locals 2

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final n()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final p()J
    .locals 3

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final r()Landroid/os/Parcelable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">()TT;"
        }
    .end annotation

    const-class v0, LJC0;

    const-class v0, LJC0;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final v()Landroid/os/IBinder;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LJC0;->e:Landroid/os/Parcel;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final y(I)V
    .locals 3

    invoke-virtual {p0}, LJC0;->S()V

    const/4 v2, 0x4

    iput p1, p0, LJC0;->i:I

    const/4 v2, 0x7

    iget-object v0, p0, LJC0;->d:Landroid/util/SparseIntArray;

    iget-object v1, p0, LJC0;->e:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, LJC0;->H(I)V

    invoke-virtual {p0, p1}, LJC0;->H(I)V

    return-void
.end method
