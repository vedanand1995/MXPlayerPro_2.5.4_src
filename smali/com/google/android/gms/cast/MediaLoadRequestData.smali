.class public Lcom/google/android/gms/cast/MediaLoadRequestData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final C:LcU;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaLoadRequestData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:J

.field public final d:Lcom/google/android/gms/cast/MediaInfo;

.field public final e:Lcom/google/android/gms/cast/MediaQueueData;

.field public final k:Ljava/lang/Boolean;

.field public final n:J

.field public final p:D

.field public final q:[J

.field public r:Ljava/lang/String;

.field public final t:Lorg/json/JSONObject;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "MediaLoadRequestData"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->C:LcU;

    new-instance v0, LfQ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->d:Lcom/google/android/gms/cast/MediaInfo;

    iput-object p2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->e:Lcom/google/android/gms/cast/MediaQueueData;

    iput-object p3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:Ljava/lang/Boolean;

    iput-wide p4, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->n:J

    iput-wide p6, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:D

    iput-object p8, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:[J

    iput-object p9, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:Lorg/json/JSONObject;

    iput-object p10, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->x:Ljava/lang/String;

    iput-object p11, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->y:Ljava/lang/String;

    iput-object p12, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->z:Ljava/lang/String;

    iput-object p13, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->A:Ljava/lang/String;

    iput-wide p14, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->B:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaLoadRequestData;

    iget-object v1, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:Lorg/json/JSONObject;

    invoke-static {v3, v1}, LyP;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->d:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->d:Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {v1, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->e:Lcom/google/android/gms/cast/MediaQueueData;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->e:Lcom/google/android/gms/cast/MediaQueueData;

    invoke-static {v1, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->n:J

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->n:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:D

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:[J

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->x:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->x:Ljava/lang/String;

    invoke-static {v1, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->y:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->y:Ljava/lang/String;

    invoke-static {v1, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->z:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->z:Ljava/lang/String;

    invoke-static {v1, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->A:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->A:Ljava/lang/String;

    invoke-static {v1, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->B:J

    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaLoadRequestData;->B:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 14

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->B:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->d:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v5, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->e:Lcom/google/android/gms/cast/MediaQueueData;

    iget-object v6, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:[J

    iget-object v8, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->y:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->z:Ljava/lang/String;

    iget-object v11, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->A:Ljava/lang/String;

    const/16 v12, 0xc

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v4, v12, v13

    const/4 v4, 0x1

    aput-object v5, v12, v4

    const/4 v4, 0x2

    aput-object v6, v12, v4

    const/4 v4, 0x3

    aput-object v0, v12, v4

    const/4 v0, 0x4

    aput-object v1, v12, v0

    const/4 v0, 0x5

    aput-object v7, v12, v0

    const/4 v0, 0x6

    aput-object v2, v12, v0

    const/4 v0, 0x7

    aput-object v8, v12, v0

    const/16 v0, 0x8

    aput-object v9, v12, v0

    const/16 v0, 0x9

    aput-object v10, v12, v0

    const/16 v0, 0xa

    aput-object v11, v12, v0

    const/16 v0, 0xb

    aput-object v3, v12, v0

    invoke-static {v12}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->r:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->d:Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {p1, v1, v2, p2}, LfN0;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->e:Lcom/google/android/gms/cast/MediaQueueData;

    invoke-static {p1, v1, v2, p2}, LfN0;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    const/4 p2, 0x5

    const/16 v1, 0x8

    invoke-static {p1, p2, v1}, LfN0;->B(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->n:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p2, 0x6

    invoke-static {p1, p2, v1}, LfN0;->B(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:D

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 p2, 0x7

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:[J

    invoke-static {p1, p2, v2}, LfN0;->r(Landroid/os/Parcel;I[J)V

    iget-object p2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->r:Ljava/lang/String;

    invoke-static {p1, v1, p2}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x9

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->x:Ljava/lang/String;

    invoke-static {p1, p2, v2}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xa

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->y:Ljava/lang/String;

    invoke-static {p1, p2, v2}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xb

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->z:Ljava/lang/String;

    invoke-static {p1, p2, v2}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xc

    iget-object v2, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->A:Ljava/lang/String;

    invoke-static {p1, p2, v2}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v1}, LfN0;->B(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaLoadRequestData;->B:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v0, p1}, LfN0;->A(ILandroid/os/Parcel;)V

    return-void
.end method
