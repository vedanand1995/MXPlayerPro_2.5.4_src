.class public final Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/x/kv/KeyValueProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyValueGroup"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup$a;


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public k:I

.field public n:Z

.field public p:F

.field public q:J

.field public r:Ljava/lang/String;

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->CREATOR:Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->d:Ljava/lang/String;

    iget v0, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->k:I

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->n:Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->q:J

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->p:F

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->r:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v0}, LJj;->Z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->t:Ljava/util/Set;

    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget p2, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    iget-boolean p2, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->n:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    iget-wide v0, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->q:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ne p2, v0, :cond_5

    iget p2, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->p:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x6

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->t:Ljava/util/Set;

    if-eqz p2, :cond_7

    invoke-static {p2}, LJj;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    :cond_8
    :goto_1
    return-void
.end method
